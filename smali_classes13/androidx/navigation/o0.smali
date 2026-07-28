.class public final Landroidx/navigation/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/navigation/o0;->c:I

    iput v0, p0, Landroidx/navigation/o0;->g:I

    iput v0, p0, Landroidx/navigation/o0;->h:I

    iput v0, p0, Landroidx/navigation/o0;->i:I

    return-void
.end method


# virtual methods
.method public final a()Landroidx/navigation/p0;
    .locals 12

    iget-object v0, p0, Landroidx/navigation/o0;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/navigation/p0;

    iget-boolean v2, p0, Landroidx/navigation/o0;->a:Z

    iget-boolean v3, p0, Landroidx/navigation/o0;->b:Z

    iget-boolean v5, p0, Landroidx/navigation/o0;->e:Z

    iget-boolean v6, p0, Landroidx/navigation/o0;->f:Z

    iget v7, p0, Landroidx/navigation/o0;->g:I

    iget v8, p0, Landroidx/navigation/o0;->h:I

    iget v10, p0, Landroidx/navigation/o0;->i:I

    sget-object v4, Landroidx/navigation/g0;->Companion:Landroidx/navigation/NavDestination$Companion;

    invoke-virtual {v4, v0}, Landroidx/navigation/NavDestination$Companion;->createRoute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v9, -0x1

    invoke-direct/range {v1 .. v10}, Landroidx/navigation/p0;-><init>(ZZIZZIIII)V

    iput-object v0, v1, Landroidx/navigation/p0;->j:Ljava/lang/String;

    return-object v1

    :cond_0
    new-instance v2, Landroidx/navigation/p0;

    iget-boolean v3, p0, Landroidx/navigation/o0;->a:Z

    iget-boolean v4, p0, Landroidx/navigation/o0;->b:Z

    iget v5, p0, Landroidx/navigation/o0;->c:I

    iget-boolean v6, p0, Landroidx/navigation/o0;->e:Z

    iget-boolean v7, p0, Landroidx/navigation/o0;->f:Z

    iget v8, p0, Landroidx/navigation/o0;->g:I

    iget v9, p0, Landroidx/navigation/o0;->h:I

    const/4 v10, -0x1

    iget v11, p0, Landroidx/navigation/o0;->i:I

    invoke-direct/range {v2 .. v11}, Landroidx/navigation/p0;-><init>(ZZIZZIIII)V

    return-object v2
.end method

.method public final b(IZZ)V
    .locals 0

    iput p1, p0, Landroidx/navigation/o0;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/navigation/o0;->d:Ljava/lang/String;

    iput-boolean p2, p0, Landroidx/navigation/o0;->e:Z

    iput-boolean p3, p0, Landroidx/navigation/o0;->f:Z

    return-void
.end method
