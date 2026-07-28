.class public final Lax2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lax2/h;

.field public final b:Lax2/g;

.field public final c:Lax2/i;

.field public final d:Lax2/i;

.field public final e:Landroidx/core/app/k;


# direct methods
.method public constructor <init>(Lax2/g;Ljava/util/List;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax2/f;->b:Lax2/g;

    new-instance p1, Lax2/i;

    const-string v2, "?3"

    const-string v3, "?4"

    const-string v0, "?1"

    const-string v1, "?2"

    const-string v4, "?5"

    const-string v5, "color"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lax2/i;-><init>(Z[Ljava/lang/String;)V

    iput-object p1, p0, Lax2/f;->c:Lax2/i;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lax2/e;

    iget-object v0, v0, Lax2/e;->d:Ljava/lang/String;

    aput-object v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lax2/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lax2/i;-><init>(Z[Ljava/lang/String;)V

    iput-object v0, p0, Lax2/f;->d:Lax2/i;

    new-instance p1, Landroidx/core/app/k;

    invoke-direct {p1, p2}, Landroidx/core/app/k;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lax2/f;->e:Landroidx/core/app/k;

    new-instance p1, Lax2/h;

    invoke-virtual {p0}, Lax2/f;->a()I

    move-result p2

    const/16 v0, 0x200

    const/16 v1, 0x120

    invoke-direct {p1, v0, v1, p2}, Lax2/h;-><init>(SSI)V

    iput-object p1, p0, Lax2/f;->a:Lax2/h;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    iget-object v0, p0, Lax2/f;->c:Lax2/i;

    iget v0, v0, Lax2/i;->l:I

    add-int/lit16 v0, v0, 0x120

    iget-object v1, p0, Lax2/f;->d:Lax2/i;

    iget v1, v1, Lax2/i;->l:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lax2/f;->e:Landroidx/core/app/k;

    iget v2, v1, Landroidx/core/app/k;->b:I

    mul-int/lit8 v2, v2, 0x4

    const/16 v3, 0x10

    add-int/2addr v2, v3

    iget-object v1, v1, Landroidx/core/app/k;->e:Ljava/lang/Object;

    check-cast v1, La2/q;

    iget-object v4, v1, La2/q;->e:Ljava/lang/Object;

    check-cast v4, [I

    array-length v4, v4

    mul-int/lit8 v4, v4, 0x4

    add-int/lit8 v4, v4, 0x54

    iget-object v1, v1, La2/q;->f:Ljava/lang/Object;

    check-cast v1, [Law2/h;

    array-length v1, v1

    invoke-static {v1, v3, v4, v2, v0}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    return v0
.end method
