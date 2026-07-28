.class public final Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse$special$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getProductOrderTypeList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse$special$$inlined$sortedBy$1;->this$0:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewProductType;

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse$special$$inlined$sortedBy$1;->this$0:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getProductOrder()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewProductType;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    check-cast p2, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewProductType;

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse$special$$inlined$sortedBy$1;->this$0:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getProductOrder()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewProductType;->getType()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-static {p1, v1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
