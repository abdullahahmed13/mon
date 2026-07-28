.class public final La43/g;
.super Lx33/d;
.source "SourceFile"


# static fields
.field public static final k:Lv33/d;


# instance fields
.field public f:Ljava/util/List;

.field public g:Lx33/j;

.field public final h:Lao1/o;

.field public final i:Lw33/m;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, La43/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv33/d;->a(Ljava/lang/String;)Lv33/d;

    move-result-object v0

    sput-object v0, La43/g;->k:Lv33/d;

    return-void
.end method

.method public constructor <init>(Lw33/m;Lao1/o;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lx33/d;-><init>(I)V

    iput-object p2, p0, La43/g;->h:Lao1/o;

    iput-object p1, p0, La43/g;->i:Lw33/m;

    iput-boolean p3, p0, La43/g;->j:Z

    return-void
.end method


# virtual methods
.method public final i(Lx33/b;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "onStart:"

    const-string v6, "initializing."

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v7, La43/g;->k:Lv33/d;

    invoke-virtual {v7, v4, v6}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, La43/g;->h:Lao1/o;

    if-eqz v8, :cond_0

    new-instance v9, Lb43/b;

    iget-object v6, v0, La43/g;->i:Lw33/m;

    iget-object v10, v6, Lw33/p;->B:Lc43/b;

    iget-object v11, v6, Lw33/p;->e:Lm43/a;

    new-instance v12, Ln43/b;

    iget v13, v11, Lm43/a;->d:I

    iget v11, v11, Lm43/a;->e:I

    invoke-direct {v12, v13, v11}, Ln43/b;-><init>(II)V

    sget-object v11, Lc43/d;->VIEW:Lc43/d;

    invoke-virtual {v6, v11}, Lw33/p;->j(Lc43/d;)Ln43/b;

    move-result-object v11

    iget-object v6, v6, Lw33/p;->e:Lm43/a;

    iget-boolean v13, v6, Lm43/a;->c:Z

    move-object/from16 v6, p1

    check-cast v6, Lw33/m;

    iget-object v14, v6, Lw33/m;->X:Landroid/hardware/camera2/CameraCharacteristics;

    iget-object v15, v6, Lw33/m;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    move-object/from16 v16, v12

    move-object v12, v11

    move-object/from16 v11, v16

    invoke-direct/range {v9 .. v15}, Lb43/b;-><init>(Lc43/b;Ln43/b;Ln43/b;ZLandroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {v8, v9}, Lao1/o;->b(Lj43/b;)Lao1/o;

    move-result-object v6

    const v8, 0x7fffffff

    invoke-virtual {v6, v8, v9}, Lao1/o;->a(ILj43/b;)Ljava/util/List;

    move-result-object v6

    :cond_0
    new-instance v8, La43/c;

    iget-boolean v9, v0, La43/g;->j:Z

    invoke-direct {v8, v6, v9}, La43/a;-><init>(Ljava/util/List;Z)V

    iput-boolean v3, v8, La43/c;->i:Z

    iput-boolean v3, v8, La43/c;->j:Z

    new-instance v10, La43/e;

    invoke-direct {v10, v6, v9}, La43/a;-><init>(Ljava/util/List;Z)V

    new-instance v11, La43/i;

    invoke-direct {v11, v6, v9}, La43/a;-><init>(Ljava/util/List;Z)V

    new-array v6, v2, [La43/a;

    aput-object v8, v6, v3

    aput-object v10, v6, v1

    aput-object v11, v6, v4

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v0, La43/g;->f:Ljava/util/List;

    new-array v2, v2, [Lx33/e;

    aput-object v8, v2, v3

    aput-object v10, v2, v1

    aput-object v11, v2, v4

    new-instance v1, Lx33/j;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lx33/j;-><init>(Ljava/util/List;)V

    iput-object v1, v0, La43/g;->g:Lx33/j;

    const-string v1, "initialized."

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v4, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-super/range {p0 .. p1}, Lx33/d;->i(Lx33/b;)V

    return-void
.end method

.method public final o()Lx33/e;
    .locals 1

    iget-object v0, p0, La43/g;->g:Lx33/j;

    return-object v0
.end method
