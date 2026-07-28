.class public final Lbt2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:Lcom/brentvatne/common/api/Source$Companion;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Lbt2/l;

.field public k:I

.field public final l:Ljava/util/HashMap;

.field public m:Lbt2/i;

.field public n:Z

.field public o:Lbt2/g;

.field public p:Lbt2/c;

.field public q:Lbt2/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/brentvatne/common/api/Source$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/brentvatne/common/api/Source$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lbt2/m;->r:Lcom/brentvatne/common/api/Source$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lbt2/m;->e:I

    iput v0, p0, Lbt2/m;->f:I

    iput v0, p0, Lbt2/m;->g:I

    iput v0, p0, Lbt2/m;->h:I

    const/4 v0, 0x3

    iput v0, p0, Lbt2/m;->k:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbt2/m;->l:Ljava/util/HashMap;

    new-instance v0, Lbt2/c;

    invoke-direct {v0}, Lbt2/c;-><init>()V

    iput-object v0, p0, Lbt2/m;->p:Lbt2/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Lbt2/m;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lbt2/m;->b:Landroid/net/Uri;

    check-cast p1, Lbt2/m;

    iget-object v2, p1, Lbt2/m;->b:Landroid/net/Uri;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lbt2/m;->f:I

    iget v2, p1, Lbt2/m;->f:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lbt2/m;->g:I

    iget v2, p1, Lbt2/m;->g:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lbt2/m;->e:I

    iget v2, p1, Lbt2/m;->e:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lbt2/m;->i:Ljava/lang/String;

    iget-object v2, p1, Lbt2/m;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lbt2/m;->m:Lbt2/i;

    iget-object v2, p1, Lbt2/m;->m:Lbt2/i;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lbt2/m;->h:I

    iget v2, p1, Lbt2/m;->h:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lbt2/m;->o:Lbt2/g;

    iget-object v2, p1, Lbt2/m;->o:Lbt2/g;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lbt2/m;->q:Lbt2/k;

    iget-object v2, p1, Lbt2/m;->q:Lbt2/k;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lbt2/m;->k:I

    iget v2, p1, Lbt2/m;->k:I

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lbt2/m;->c:Z

    iget-boolean v2, p1, Lbt2/m;->c:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lbt2/m;->d:Z

    iget-boolean v2, p1, Lbt2/m;->d:Z

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lbt2/m;->p:Lbt2/c;

    iget-object p1, p1, Lbt2/m;->p:Lbt2/c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lbt2/m;->a:Ljava/lang/String;

    iget-object v1, p0, Lbt2/m;->b:Landroid/net/Uri;

    iget v2, p0, Lbt2/m;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lbt2/m;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lbt2/m;->g:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lbt2/m;->i:Ljava/lang/String;

    iget-object v6, p0, Lbt2/m;->j:Lbt2/l;

    iget-object v7, p0, Lbt2/m;->l:Ljava/util/HashMap;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
