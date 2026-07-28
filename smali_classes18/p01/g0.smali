.class public final Lp01/g0;
.super Lp01/z0;
.source "SourceFile"


# instance fields
.field public final a:Ltf3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->$stable:I

    return-void
.end method

.method public constructor <init>(Ltf3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp01/g0;->a:Ltf3/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lp01/g0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lp01/g0;

    iget-object v1, p0, Lp01/g0;->a:Ltf3/b;

    iget-object p1, p1, Lp01/g0;->a:Ltf3/b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lp01/g0;->a:Ltf3/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CategoryNewsItem(categoryNews="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lp01/g0;->a:Ltf3/b;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lyh/b;->l(Ljava/lang/StringBuilder;Ltf3/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
