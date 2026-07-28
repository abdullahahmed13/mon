.class public final Lcom/google/common/collect/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/stream/Collector;


# instance fields
.field public a:Ljava/util/EnumSet;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    sget-object v1, Lcom/google/common/collect/t1;->a:Ljava/util/stream/Collector;

    new-instance v1, Lcom/google/common/collect/h1;

    invoke-direct {v1, v0}, Lcom/google/common/collect/h1;-><init>(I)V

    new-instance v2, Lcom/google/common/collect/j1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/common/collect/j1;-><init>(I)V

    new-instance v3, Lcom/google/common/collect/i1;

    invoke-direct {v3, v0}, Lcom/google/common/collect/i1;-><init>(I)V

    new-instance v0, Lcom/google/android/material/color/utilities/g;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Lcom/google/android/material/color/utilities/g;-><init>(I)V

    sget-object v4, Ljava/util/stream/Collector$Characteristics;->UNORDERED:Ljava/util/stream/Collector$Characteristics;

    filled-new-array {v4}, [Ljava/util/stream/Collector$Characteristics;

    move-result-object v4

    invoke-static {v1, v2, v3, v0, v4}, Ljava/util/stream/Collector;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Ljava/util/stream/Collector$Characteristics;)Ljava/util/stream/Collector;

    move-result-object v0

    sput-object v0, Lcom/google/common/collect/s1;->b:Ljava/util/stream/Collector;

    return-void
.end method
