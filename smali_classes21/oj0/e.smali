.class public final Loj0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Loj0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loj0/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loj0/e;->a:Loj0/e;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/models/apiResponse/ExportHistoryResponse;

    invoke-virtual {p1}, Lco/mona/android/models/apiResponse/ExportHistoryResponse;->getOk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/models/apiResponse/ExportHistoryResponse;->getExports()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1
.end method
