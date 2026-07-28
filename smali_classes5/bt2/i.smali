.class public final Lbt2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lcom/brentvatne/common/api/DRMProps$Companion;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:[Ljava/lang/String;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/brentvatne/common/api/DRMProps$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/brentvatne/common/api/DRMProps$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lbt2/i;->e:Lcom/brentvatne/common/api/DRMProps$Companion;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Lbt2/i;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lbt2/i;->a:Ljava/lang/String;

    check-cast p1, Lbt2/i;

    iget-object v2, p1, Lbt2/i;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lbt2/i;->b:Ljava/lang/String;

    iget-object v2, p1, Lbt2/i;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lbt2/i;->d:Z

    iget-boolean v2, p1, Lbt2/i;->d:Z

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lbt2/i;->c:[Ljava/lang/String;

    iget-object p1, p1, Lbt2/i;->c:[Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/collections/f;->b([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v0
.end method
