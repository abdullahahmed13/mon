.class public Lgi3/d;
.super Landroidx/datastore/preferences/protobuf/m;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:Lgi3/b;

.field public D:I

.field public E:Lgi3/b;

.field public F:Lgi3/o;

.field public G:Lgi3/o;

.field public H:Lha/v;

.field public I:I

.field public d:I

.field public final e:Lgi3/q;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:[I

.field public k:Lgi3/h;

.field public l:Lgi3/h;

.field public m:Lgi3/m;

.field public n:Lgi3/m;

.field public o:I

.field public p:Lgi3/b;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Lgi3/b;

.field public v:Lgi3/a;

.field public w:Lgi3/a;

.field public x:Lgi3/a;

.field public y:Lgi3/a;

.field public z:Lgi3/n;


# direct methods
.method public constructor <init>(Lf5/w;I)V
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x90000

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Landroidx/datastore/preferences/protobuf/m;-><init>(ILandroidx/datastore/preferences/protobuf/m;B)V

    if-nez p1, :cond_0

    new-instance p1, Lgi3/q;

    invoke-direct {p1, p0}, Lgi3/q;-><init>(Lgi3/d;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lgi3/q;

    invoke-direct {v0, p0, p1}, Lgi3/q;-><init>(Lgi3/d;Lf5/w;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lgi3/d;->e:Lgi3/q;

    and-int/lit8 p1, p2, 0x2

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    iput p1, p0, Lgi3/d;->I:I

    return-void

    :cond_1
    const/4 p1, 0x1

    and-int/2addr p2, p1

    if-eqz p2, :cond_2

    iput p1, p0, Lgi3/d;->I:I

    return-void

    :cond_2
    const/4 p1, 0x0

    iput p1, p0, Lgi3/d;->I:I

    return-void
.end method


# virtual methods
.method public B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/16 v1, 0x2e

    const/16 v2, 0x2f

    :try_start_0
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Class;->isInterface()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    const-string p1, "java/lang/Object"

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/TypeNotPresentException;

    invoke-direct {v0, p2, p1}, Ljava/lang/TypeNotPresentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p2

    new-instance v0, Ljava/lang/TypeNotPresentException;

    invoke-direct {v0, p1, p2}, Ljava/lang/TypeNotPresentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final C0([BZ)[B
    .locals 5

    new-instance v0, La7/e;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La7/e;-><init>(IC)V

    const/4 v1, 0x6

    new-array v1, v1, [Lha/v;

    iput-object v1, v0, La7/e;->c:Ljava/lang/Object;

    iget-object v1, p0, Lgi3/d;->H:Lha/v;

    invoke-virtual {v0, v1}, La7/e;->f(Lha/v;)V

    iget-object v1, p0, Lgi3/d;->k:Lgi3/h;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Lgi3/h;->n:Lha/v;

    invoke-virtual {v0, v2}, La7/e;->f(Lha/v;)V

    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    check-cast v1, Lgi3/h;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lgi3/d;->m:Lgi3/m;

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v1, Lgi3/m;->M:Lha/v;

    invoke-virtual {v0, v3}, La7/e;->f(Lha/v;)V

    invoke-virtual {v0, v2}, La7/e;->f(Lha/v;)V

    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    check-cast v1, Lgi3/m;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lgi3/d;->F:Lgi3/o;

    :goto_2
    if-eqz v1, :cond_2

    iget-object v3, v1, Lgi3/o;->l:Lha/v;

    invoke-virtual {v0, v3}, La7/e;->f(Lha/v;)V

    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    check-cast v1, Lgi3/o;

    goto :goto_2

    :cond_2
    iget v1, v0, La7/e;->b:I

    new-array v3, v1, [Lha/v;

    iget-object v0, v0, La7/e;->c:Ljava/lang/Object;

    check-cast v0, [Lha/v;

    const/4 v4, 0x0

    invoke-static {v0, v4, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lgi3/d;->k:Lgi3/h;

    iput-object v2, p0, Lgi3/d;->l:Lgi3/h;

    iput-object v2, p0, Lgi3/d;->m:Lgi3/m;

    iput-object v2, p0, Lgi3/d;->n:Lgi3/m;

    iput-object v2, p0, Lgi3/d;->v:Lgi3/a;

    iput-object v2, p0, Lgi3/d;->w:Lgi3/a;

    iput-object v2, p0, Lgi3/d;->x:Lgi3/a;

    iput-object v2, p0, Lgi3/d;->y:Lgi3/a;

    iput-object v2, p0, Lgi3/d;->z:Lgi3/n;

    iput v4, p0, Lgi3/d;->A:I

    iput v4, p0, Lgi3/d;->B:I

    iput-object v2, p0, Lgi3/d;->C:Lgi3/b;

    iput v4, p0, Lgi3/d;->D:I

    iput-object v2, p0, Lgi3/d;->E:Lgi3/b;

    iput-object v2, p0, Lgi3/d;->F:Lgi3/o;

    iput-object v2, p0, Lgi3/d;->G:Lgi3/o;

    iput-object v2, p0, Lgi3/d;->H:Lha/v;

    if-eqz p2, :cond_3

    const/4 v0, 0x3

    goto :goto_3

    :cond_3
    move v0, v4

    :goto_3
    iput v0, p0, Lgi3/d;->I:I

    new-instance v0, Lf5/w;

    invoke-direct {v0, p1, v4}, Lf5/w;-><init>([BZ)V

    if-eqz p2, :cond_4

    const/16 v4, 0x8

    :cond_4
    or-int/lit16 p1, v4, 0x100

    invoke-virtual {v0, p0, v3, p1}, Lf5/w;->a(Landroidx/datastore/preferences/protobuf/m;[Lha/v;I)V

    invoke-virtual {p0}, Lgi3/d;->D0()[B

    move-result-object p1

    return-object p1
.end method

.method public final D0()[B
    .locals 53

    move-object/from16 v0, p0

    iget v1, v0, Lgi3/d;->i:I

    const/4 v2, 0x2

    mul-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x18

    iget-object v3, v0, Lgi3/d;->k:Lgi3/h;

    const/4 v5, 0x0

    :goto_0
    const-string v7, "ConstantValue"

    if-eqz v3, :cond_3

    add-int/lit8 v5, v5, 0x1

    iget v9, v3, Lgi3/h;->i:I

    iget-object v10, v3, Lgi3/h;->d:Lgi3/q;

    if-eqz v9, :cond_0

    invoke-virtual {v10, v7}, Lgi3/q;->j(Ljava/lang/String;)I

    const/16 v6, 0x10

    goto :goto_1

    :cond_0
    const/16 v6, 0x8

    :goto_1
    iget v7, v3, Lgi3/h;->e:I

    iget v8, v3, Lgi3/h;->h:I

    invoke-static {v10, v7, v8}, Lha/v;->m(Lgi3/q;II)I

    move-result v7

    add-int/2addr v7, v6

    iget-object v6, v3, Lgi3/h;->j:Lgi3/a;

    iget-object v8, v3, Lgi3/h;->k:Lgi3/a;

    iget-object v9, v3, Lgi3/h;->l:Lgi3/a;

    iget-object v11, v3, Lgi3/h;->m:Lgi3/a;

    invoke-static {v6, v8, v9, v11}, Lgi3/a;->B0(Lgi3/a;Lgi3/a;Lgi3/a;Lgi3/a;)I

    move-result v6

    add-int/2addr v6, v7

    iget-object v7, v3, Lgi3/h;->n:Lha/v;

    if-eqz v7, :cond_2

    iget-object v8, v10, Lgi3/q;->a:Lgi3/d;

    const/4 v8, 0x0

    :goto_2
    if-eqz v7, :cond_1

    iget-object v9, v7, Lha/v;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v10, v9}, Lgi3/q;->j(Ljava/lang/String;)I

    iget-object v9, v7, Lha/v;->c:Ljava/lang/Object;

    check-cast v9, [B

    array-length v9, v9

    add-int/lit8 v9, v9, 0x6

    add-int/2addr v8, v9

    iget-object v7, v7, Lha/v;->d:Ljava/lang/Object;

    check-cast v7, Lha/v;

    goto :goto_2

    :cond_1
    add-int/2addr v6, v8

    :cond_2
    add-int/2addr v1, v6

    iget-object v3, v3, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/m;

    check-cast v3, Lgi3/h;

    goto :goto_0

    :cond_3
    iget-object v3, v0, Lgi3/d;->m:Lgi3/m;

    const/4 v9, 0x0

    :goto_3
    const-string v10, "MethodParameters"

    const-string v11, "AnnotationDefault"

    const-string v12, "RuntimeInvisibleParameterAnnotations"

    const-string v13, "RuntimeVisibleParameterAnnotations"

    const-string v14, "Exceptions"

    const-string v15, "LocalVariableTypeTable"

    const/16 v16, 0x10

    const-string v8, "LocalVariableTable"

    const-string v4, "LineNumberTable"

    const-string v17, "StackMap"

    const-string v18, "StackMapTable"

    const-string v2, "Code"

    const-string v6, "RuntimeInvisibleTypeAnnotations"

    move/from16 v21, v1

    const-string v1, "RuntimeVisibleTypeAnnotations"

    move/from16 v22, v9

    if-eqz v3, :cond_18

    add-int/lit8 v22, v22, 0x1

    iget v9, v3, Lgi3/m;->a0:I

    if-eqz v9, :cond_4

    iget v1, v3, Lgi3/m;->b0:I

    add-int/lit8 v1, v1, 0x6

    move/from16 v25, v5

    move-object/from16 v24, v7

    goto/16 :goto_9

    :cond_4
    iget-object v9, v3, Lgi3/m;->l:Lgi3/b;

    move-object/from16 v24, v7

    iget v7, v9, Lgi3/b;->c:I

    move/from16 v25, v5

    iget-object v5, v3, Lgi3/m;->d:Lgi3/q;

    if-lez v7, :cond_d

    const v0, 0xffff

    if-gt v7, v0, :cond_c

    invoke-virtual {v5, v2}, Lgi3/q;->j(Ljava/lang/String;)I

    iget v0, v9, Lgi3/b;->c:I

    add-int/lit8 v0, v0, 0x10

    iget-object v2, v3, Lgi3/m;->m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v7, 0x0

    :goto_4
    if-eqz v2, :cond_5

    add-int/lit8 v7, v7, 0x1

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    goto :goto_4

    :cond_5
    const/16 v2, 0x8

    move-object/from16 v26, v10

    const/4 v9, 0x2

    const/16 v10, 0x8

    invoke-static {v7, v2, v9, v0, v10}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    iget-object v2, v3, Lgi3/m;->v:Lgi3/b;

    if-eqz v2, :cond_7

    iget v2, v5, Lgi3/q;->c:I

    const/16 v7, 0x32

    if-lt v2, v7, :cond_6

    move-object/from16 v2, v18

    goto :goto_5

    :cond_6
    move-object/from16 v2, v17

    :goto_5
    invoke-virtual {v5, v2}, Lgi3/q;->j(Ljava/lang/String;)I

    iget-object v2, v3, Lgi3/m;->v:Lgi3/b;

    iget v2, v2, Lgi3/b;->c:I

    add-int/2addr v2, v10

    add-int/2addr v0, v2

    :cond_7
    iget-object v2, v3, Lgi3/m;->p:Lgi3/b;

    if-eqz v2, :cond_8

    invoke-virtual {v5, v4}, Lgi3/q;->j(Ljava/lang/String;)I

    iget-object v2, v3, Lgi3/m;->p:Lgi3/b;

    iget v2, v2, Lgi3/b;->c:I

    add-int/2addr v2, v10

    add-int/2addr v0, v2

    :cond_8
    iget-object v2, v3, Lgi3/m;->r:Lgi3/b;

    if-eqz v2, :cond_9

    invoke-virtual {v5, v8}, Lgi3/q;->j(Ljava/lang/String;)I

    iget-object v2, v3, Lgi3/m;->r:Lgi3/b;

    iget v2, v2, Lgi3/b;->c:I

    add-int/2addr v2, v10

    add-int/2addr v0, v2

    :cond_9
    iget-object v2, v3, Lgi3/m;->t:Lgi3/b;

    if-eqz v2, :cond_a

    invoke-virtual {v5, v15}, Lgi3/q;->j(Ljava/lang/String;)I

    iget-object v2, v3, Lgi3/m;->t:Lgi3/b;

    iget v2, v2, Lgi3/b;->c:I

    add-int/2addr v2, v10

    add-int/2addr v0, v2

    :cond_a
    iget-object v2, v3, Lgi3/m;->w:Lgi3/a;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v1}, Lgi3/a;->C0(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, v3, Lgi3/m;->x:Lgi3/a;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v6}, Lgi3/a;->C0(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v0

    move v0, v1

    goto :goto_6

    :cond_c
    new-instance v0, Lgi3/l;

    iget-object v1, v5, Lgi3/q;->d:Ljava/lang/String;

    const-string v2, "Method too large: "

    const-string v4, "."

    invoke-static {v2, v1, v4}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v3, Lgi3/m;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lgi3/m;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move-object/from16 v26, v10

    const/16 v0, 0x8

    :cond_e
    :goto_6
    iget v1, v3, Lgi3/m;->y:I

    if-lez v1, :cond_f

    invoke-virtual {v5, v14}, Lgi3/q;->j(Ljava/lang/String;)I

    mul-int/lit8 v1, v1, 0x2

    const/16 v20, 0x8

    add-int/lit8 v1, v1, 0x8

    add-int/2addr v0, v1

    :cond_f
    iget v1, v3, Lgi3/m;->e:I

    iget v2, v3, Lgi3/m;->A:I

    invoke-static {v5, v1, v2}, Lha/v;->m(Lgi3/q;II)I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, v3, Lgi3/m;->B:Lgi3/a;

    iget-object v2, v3, Lgi3/m;->C:Lgi3/a;

    iget-object v4, v3, Lgi3/m;->H:Lgi3/a;

    iget-object v6, v3, Lgi3/m;->I:Lgi3/a;

    invoke-static {v0, v2, v4, v6}, Lgi3/a;->B0(Lgi3/a;Lgi3/a;Lgi3/a;Lgi3/a;)I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, v3, Lgi3/m;->E:[Lgi3/a;

    if-eqz v1, :cond_11

    iget v2, v3, Lgi3/m;->D:I

    if-nez v2, :cond_10

    array-length v2, v1

    :cond_10
    invoke-static {v13, v1, v2}, Lgi3/a;->D0(Ljava/lang/String;[Lgi3/a;I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget-object v1, v3, Lgi3/m;->G:[Lgi3/a;

    if-eqz v1, :cond_13

    iget v2, v3, Lgi3/m;->F:I

    if-nez v2, :cond_12

    array-length v2, v1

    :cond_12
    invoke-static {v12, v1, v2}, Lgi3/a;->D0(Ljava/lang/String;[Lgi3/a;I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    iget-object v1, v3, Lgi3/m;->J:Lgi3/b;

    if-eqz v1, :cond_14

    invoke-virtual {v5, v11}, Lgi3/q;->j(Ljava/lang/String;)I

    iget-object v1, v3, Lgi3/m;->J:Lgi3/b;

    iget v1, v1, Lgi3/b;->c:I

    add-int/lit8 v1, v1, 0x6

    add-int/2addr v0, v1

    :cond_14
    iget-object v1, v3, Lgi3/m;->L:Lgi3/b;

    if-eqz v1, :cond_15

    move-object/from16 v7, v26

    invoke-virtual {v5, v7}, Lgi3/q;->j(Ljava/lang/String;)I

    iget-object v1, v3, Lgi3/m;->L:Lgi3/b;

    iget v1, v1, Lgi3/b;->c:I

    add-int/lit8 v1, v1, 0x7

    add-int/2addr v1, v0

    goto :goto_7

    :cond_15
    move v1, v0

    :goto_7
    iget-object v0, v3, Lgi3/m;->M:Lha/v;

    if-eqz v0, :cond_17

    iget-object v2, v5, Lgi3/q;->a:Lgi3/d;

    const/4 v2, 0x0

    :goto_8
    if-eqz v0, :cond_16

    iget-object v4, v0, Lha/v;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Lgi3/q;->j(Ljava/lang/String;)I

    iget-object v4, v0, Lha/v;->c:Ljava/lang/Object;

    check-cast v4, [B

    array-length v4, v4

    add-int/lit8 v4, v4, 0x6

    add-int/2addr v2, v4

    iget-object v0, v0, Lha/v;->d:Ljava/lang/Object;

    check-cast v0, Lha/v;

    goto :goto_8

    :cond_16
    add-int/2addr v1, v2

    :cond_17
    :goto_9
    add-int v1, v21, v1

    iget-object v0, v3, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    move-object v3, v0

    check-cast v3, Lgi3/m;

    const/4 v2, 0x2

    move-object/from16 v0, p0

    move/from16 v9, v22

    move-object/from16 v7, v24

    move/from16 v5, v25

    goto/16 :goto_3

    :cond_18
    move/from16 v25, v5

    move-object/from16 v24, v7

    move-object v7, v10

    iget-object v3, v0, Lgi3/d;->p:Lgi3/b;

    const-string v5, "InnerClasses"

    iget-object v10, v0, Lgi3/d;->e:Lgi3/q;

    if-eqz v3, :cond_19

    iget v3, v3, Lgi3/b;->c:I

    const/16 v20, 0x8

    add-int/lit8 v3, v3, 0x8

    add-int v3, v3, v21

    invoke-virtual {v10, v5}, Lgi3/q;->j(Ljava/lang/String;)I

    const/16 v21, 0x1

    :goto_a
    const/16 v26, 0x1

    goto :goto_b

    :cond_19
    move/from16 v3, v21

    const/16 v21, 0x0

    goto :goto_a

    :goto_b
    iget v9, v0, Lgi3/d;->q:I

    move/from16 v27, v3

    const-string v3, "EnclosingMethod"

    if-eqz v9, :cond_1a

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v9, v27, 0xa

    invoke-virtual {v10, v3}, Lgi3/q;->j(Ljava/lang/String;)I

    move/from16 v27, v9

    :cond_1a
    iget v9, v0, Lgi3/d;->f:I

    move-object/from16 v28, v3

    const/16 v3, 0x1000

    and-int/2addr v9, v3

    const-string v3, "Synthetic"

    move/from16 v29, v9

    const/16 v9, 0x31

    if-eqz v29, :cond_1b

    move-object/from16 v29, v5

    iget v5, v0, Lgi3/d;->d:I

    const v23, 0xffff

    and-int v5, v5, v23

    if-ge v5, v9, :cond_1c

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v5, v27, 0x6

    invoke-virtual {v10, v3}, Lgi3/q;->j(Ljava/lang/String;)I

    goto :goto_c

    :cond_1b
    move-object/from16 v29, v5

    :cond_1c
    move/from16 v5, v27

    :goto_c
    iget v9, v0, Lgi3/d;->s:I

    move/from16 v30, v5

    const-string v5, "Signature"

    if-eqz v9, :cond_1d

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v9, v30, 0x8

    invoke-virtual {v10, v5}, Lgi3/q;->j(Ljava/lang/String;)I

    move/from16 v30, v9

    :cond_1d
    iget v9, v0, Lgi3/d;->t:I

    move/from16 v31, v9

    const-string v9, "SourceFile"

    if-eqz v31, :cond_1e

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v30, v30, 0x8

    invoke-virtual {v10, v9}, Lgi3/q;->j(Ljava/lang/String;)I

    :cond_1e
    move-object/from16 v31, v9

    iget-object v9, v0, Lgi3/d;->u:Lgi3/b;

    move-object/from16 v32, v5

    const-string v5, "SourceDebugExtension"

    if-eqz v9, :cond_1f

    add-int/lit8 v21, v21, 0x1

    iget v9, v9, Lgi3/b;->c:I

    add-int/lit8 v9, v9, 0x6

    add-int v30, v9, v30

    invoke-virtual {v10, v5}, Lgi3/q;->j(Ljava/lang/String;)I

    :cond_1f
    iget v9, v0, Lgi3/d;->f:I

    const/high16 v33, 0x20000

    and-int v9, v9, v33

    move/from16 v34, v9

    const-string v9, "Deprecated"

    if-eqz v34, :cond_20

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v30, v30, 0x6

    invoke-virtual {v10, v9}, Lgi3/q;->j(Ljava/lang/String;)I

    :cond_20
    move-object/from16 v34, v9

    iget-object v9, v0, Lgi3/d;->v:Lgi3/a;

    if-eqz v9, :cond_21

    add-int/lit8 v21, v21, 0x1

    move-object/from16 v35, v5

    const-string v5, "RuntimeVisibleAnnotations"

    invoke-virtual {v9, v5}, Lgi3/a;->C0(Ljava/lang/String;)I

    move-result v5

    add-int v30, v5, v30

    goto :goto_d

    :cond_21
    move-object/from16 v35, v5

    :goto_d
    iget-object v5, v0, Lgi3/d;->w:Lgi3/a;

    if-eqz v5, :cond_22

    add-int/lit8 v21, v21, 0x1

    const-string v9, "RuntimeInvisibleAnnotations"

    invoke-virtual {v5, v9}, Lgi3/a;->C0(Ljava/lang/String;)I

    move-result v5

    add-int v30, v5, v30

    :cond_22
    iget-object v5, v0, Lgi3/d;->x:Lgi3/a;

    if-eqz v5, :cond_23

    add-int/lit8 v21, v21, 0x1

    invoke-virtual {v5, v1}, Lgi3/a;->C0(Ljava/lang/String;)I

    move-result v5

    add-int v30, v5, v30

    :cond_23
    iget-object v5, v0, Lgi3/d;->y:Lgi3/a;

    if-eqz v5, :cond_24

    add-int/lit8 v21, v21, 0x1

    invoke-virtual {v5, v6}, Lgi3/a;->C0(Ljava/lang/String;)I

    move-result v5

    add-int v30, v5, v30

    :cond_24
    iget-object v5, v10, Lgi3/q;->j:Lgi3/b;

    const-string v9, "BootstrapMethods"

    if-eqz v5, :cond_25

    invoke-virtual {v10, v9}, Lgi3/q;->j(Ljava/lang/String;)I

    iget-object v5, v10, Lgi3/q;->j:Lgi3/b;

    iget v5, v5, Lgi3/b;->c:I

    const/16 v20, 0x8

    add-int/lit8 v5, v5, 0x8

    goto :goto_e

    :cond_25
    const/4 v5, 0x0

    :goto_e
    if-lez v5, :cond_27

    add-int/lit8 v21, v21, 0x1

    iget-object v5, v10, Lgi3/q;->j:Lgi3/b;

    if-eqz v5, :cond_26

    invoke-virtual {v10, v9}, Lgi3/q;->j(Ljava/lang/String;)I

    iget-object v5, v10, Lgi3/q;->j:Lgi3/b;

    iget v5, v5, Lgi3/b;->c:I

    const/16 v20, 0x8

    add-int/lit8 v5, v5, 0x8

    goto :goto_f

    :cond_26
    const/4 v5, 0x0

    :goto_f
    add-int v30, v5, v30

    :cond_27
    iget-object v5, v0, Lgi3/d;->z:Lgi3/n;

    move-object/from16 v36, v9

    const-string v9, "ModuleMainClass"

    move-object/from16 v37, v3

    const-string v3, "ModulePackages"

    move-object/from16 v38, v7

    const-string v7, "Module"

    if-eqz v5, :cond_2c

    move-object/from16 v39, v11

    iget v11, v5, Lgi3/n;->q:I

    if-lez v11, :cond_28

    move/from16 v11, v26

    goto :goto_10

    :cond_28
    const/4 v11, 0x0

    :goto_10
    add-int/lit8 v11, v11, 0x1

    move/from16 v40, v11

    iget v11, v5, Lgi3/n;->s:I

    if-lez v11, :cond_29

    move/from16 v11, v26

    goto :goto_11

    :cond_29
    const/4 v11, 0x0

    :goto_11
    add-int v11, v40, v11

    add-int v21, v11, v21

    iget-object v11, v5, Lgi3/n;->c:Lgi3/q;

    invoke-virtual {v11, v7}, Lgi3/q;->j(Ljava/lang/String;)I

    move-object/from16 v40, v7

    iget-object v7, v5, Lgi3/n;->h:Lgi3/b;

    iget v7, v7, Lgi3/b;->c:I

    add-int/lit8 v7, v7, 0x16

    move/from16 v41, v7

    iget-object v7, v5, Lgi3/n;->j:Lgi3/b;

    iget v7, v7, Lgi3/b;->c:I

    add-int v7, v41, v7

    move/from16 v41, v7

    iget-object v7, v5, Lgi3/n;->l:Lgi3/b;

    iget v7, v7, Lgi3/b;->c:I

    add-int v7, v41, v7

    move/from16 v41, v7

    iget-object v7, v5, Lgi3/n;->n:Lgi3/b;

    iget v7, v7, Lgi3/b;->c:I

    add-int v7, v41, v7

    move/from16 v41, v7

    iget-object v7, v5, Lgi3/n;->p:Lgi3/b;

    iget v7, v7, Lgi3/b;->c:I

    add-int v7, v41, v7

    move/from16 v41, v7

    iget v7, v5, Lgi3/n;->q:I

    if-lez v7, :cond_2a

    invoke-virtual {v11, v3}, Lgi3/q;->j(Ljava/lang/String;)I

    iget-object v7, v5, Lgi3/n;->r:Lgi3/b;

    iget v7, v7, Lgi3/b;->c:I

    const/16 v20, 0x8

    add-int/lit8 v7, v7, 0x8

    add-int v7, v7, v41

    goto :goto_12

    :cond_2a
    move/from16 v7, v41

    :goto_12
    iget v5, v5, Lgi3/n;->s:I

    if-lez v5, :cond_2b

    invoke-virtual {v11, v9}, Lgi3/q;->j(Ljava/lang/String;)I

    add-int/lit8 v7, v7, 0x8

    :cond_2b
    add-int v30, v30, v7

    goto :goto_13

    :cond_2c
    move-object/from16 v40, v7

    move-object/from16 v39, v11

    :goto_13
    iget v5, v0, Lgi3/d;->A:I

    if-eqz v5, :cond_2d

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v30, v30, 0x8

    const-string v5, "NestHost"

    invoke-virtual {v10, v5}, Lgi3/q;->j(Ljava/lang/String;)I

    :cond_2d
    iget-object v5, v0, Lgi3/d;->C:Lgi3/b;

    if-eqz v5, :cond_2e

    add-int/lit8 v21, v21, 0x1

    iget v5, v5, Lgi3/b;->c:I

    const/16 v20, 0x8

    add-int/lit8 v5, v5, 0x8

    add-int v30, v5, v30

    const-string v5, "NestMembers"

    invoke-virtual {v10, v5}, Lgi3/q;->j(Ljava/lang/String;)I

    goto :goto_14

    :cond_2e
    const/16 v20, 0x8

    :goto_14
    iget-object v5, v0, Lgi3/d;->E:Lgi3/b;

    if-eqz v5, :cond_2f

    add-int/lit8 v21, v21, 0x1

    iget v5, v5, Lgi3/b;->c:I

    add-int/lit8 v5, v5, 0x8

    add-int v30, v5, v30

    const-string v5, "PermittedSubclasses"

    invoke-virtual {v10, v5}, Lgi3/q;->j(Ljava/lang/String;)I

    :cond_2f
    iget v5, v0, Lgi3/d;->f:I

    const/high16 v7, 0x10000

    and-int/2addr v5, v7

    if-nez v5, :cond_31

    iget-object v5, v0, Lgi3/d;->F:Lgi3/o;

    if-eqz v5, :cond_30

    goto :goto_15

    :cond_30
    move-object/from16 v45, v3

    move-object/from16 v43, v9

    move-object/from16 v46, v12

    const/4 v11, 0x0

    const/16 v41, 0x0

    goto/16 :goto_18

    :cond_31
    :goto_15
    iget-object v5, v0, Lgi3/d;->F:Lgi3/o;

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_16
    if-eqz v5, :cond_34

    add-int/lit8 v11, v11, 0x1

    move/from16 v41, v7

    iget v7, v5, Lgi3/o;->g:I

    move/from16 v42, v11

    iget-object v11, v5, Lgi3/o;->d:Lgi3/q;

    move-object/from16 v43, v9

    const/4 v9, 0x0

    invoke-static {v11, v9, v7}, Lha/v;->m(Lgi3/q;II)I

    move-result v7

    add-int/lit8 v7, v7, 0x6

    iget-object v9, v5, Lgi3/o;->h:Lgi3/a;

    move/from16 v44, v7

    iget-object v7, v5, Lgi3/o;->i:Lgi3/a;

    move-object/from16 v45, v3

    iget-object v3, v5, Lgi3/o;->j:Lgi3/a;

    move-object/from16 v46, v12

    iget-object v12, v5, Lgi3/o;->k:Lgi3/a;

    invoke-static {v9, v7, v3, v12}, Lgi3/a;->B0(Lgi3/a;Lgi3/a;Lgi3/a;Lgi3/a;)I

    move-result v3

    add-int v3, v3, v44

    iget-object v7, v5, Lgi3/o;->l:Lha/v;

    if-eqz v7, :cond_33

    iget-object v9, v11, Lgi3/q;->a:Lgi3/d;

    const/4 v9, 0x0

    :goto_17
    if-eqz v7, :cond_32

    iget-object v12, v7, Lha/v;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Lgi3/q;->j(Ljava/lang/String;)I

    iget-object v12, v7, Lha/v;->c:Ljava/lang/Object;

    check-cast v12, [B

    array-length v12, v12

    add-int/lit8 v12, v12, 0x6

    add-int/2addr v9, v12

    iget-object v7, v7, Lha/v;->d:Ljava/lang/Object;

    check-cast v7, Lha/v;

    goto :goto_17

    :cond_32
    add-int/2addr v3, v9

    :cond_33
    add-int v7, v41, v3

    iget-object v3, v5, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/m;

    move-object v5, v3

    check-cast v5, Lgi3/o;

    move/from16 v11, v42

    move-object/from16 v9, v43

    move-object/from16 v3, v45

    move-object/from16 v12, v46

    goto :goto_16

    :cond_34
    move-object/from16 v45, v3

    move/from16 v41, v7

    move-object/from16 v43, v9

    move-object/from16 v46, v12

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v7, v41, 0x8

    add-int v30, v7, v30

    const-string v3, "Record"

    invoke-virtual {v10, v3}, Lgi3/q;->j(Ljava/lang/String;)I

    :goto_18
    iget-object v3, v0, Lgi3/d;->H:Lha/v;

    if-eqz v3, :cond_37

    const/4 v5, 0x0

    :goto_19
    if-eqz v3, :cond_35

    add-int/lit8 v5, v5, 0x1

    iget-object v3, v3, Lha/v;->d:Ljava/lang/Object;

    check-cast v3, Lha/v;

    goto :goto_19

    :cond_35
    add-int v21, v5, v21

    iget-object v3, v0, Lgi3/d;->H:Lha/v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    :goto_1a
    if-eqz v3, :cond_36

    iget-object v7, v3, Lha/v;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v10, v7}, Lgi3/q;->j(Ljava/lang/String;)I

    iget-object v7, v3, Lha/v;->c:Ljava/lang/Object;

    check-cast v7, [B

    array-length v7, v7

    add-int/lit8 v7, v7, 0x6

    add-int/2addr v5, v7

    iget-object v3, v3, Lha/v;->d:Ljava/lang/Object;

    check-cast v3, Lha/v;

    goto :goto_1a

    :cond_36
    add-int v30, v5, v30

    :cond_37
    move/from16 v3, v21

    iget-object v5, v10, Lgi3/q;->h:Lgi3/b;

    iget v5, v5, Lgi3/b;->c:I

    add-int v5, v30, v5

    iget v7, v10, Lgi3/q;->g:I

    const v9, 0xffff

    if-gt v7, v9, :cond_8f

    new-instance v7, Lgi3/b;

    invoke-direct {v7, v5}, Lgi3/b;-><init>(I)V

    const v5, -0x35014542    # -8346975.0f

    invoke-virtual {v7, v5}, Lgi3/b;->j(I)V

    iget v5, v0, Lgi3/d;->d:I

    invoke-virtual {v7, v5}, Lgi3/b;->j(I)V

    iget v5, v10, Lgi3/q;->g:I

    invoke-virtual {v7, v5}, Lgi3/b;->k(I)V

    iget-object v5, v10, Lgi3/q;->h:Lgi3/b;

    iget-object v9, v5, Lgi3/b;->b:[B

    iget v5, v5, Lgi3/b;->c:I

    const/4 v12, 0x0

    invoke-virtual {v7, v12, v5, v9}, Lgi3/b;->i(II[B)V

    iget v5, v0, Lgi3/d;->d:I

    const v23, 0xffff

    and-int v5, v5, v23

    const/16 v9, 0x31

    if-ge v5, v9, :cond_38

    const/16 v5, 0x1000

    goto :goto_1b

    :cond_38
    const/4 v5, 0x0

    :goto_1b
    iget v9, v0, Lgi3/d;->f:I

    not-int v5, v5

    and-int/2addr v5, v9

    invoke-virtual {v7, v5}, Lgi3/b;->k(I)V

    iget v5, v0, Lgi3/d;->g:I

    invoke-virtual {v7, v5}, Lgi3/b;->k(I)V

    iget v5, v0, Lgi3/d;->h:I

    invoke-virtual {v7, v5}, Lgi3/b;->k(I)V

    iget v5, v0, Lgi3/d;->i:I

    invoke-virtual {v7, v5}, Lgi3/b;->k(I)V

    const/4 v5, 0x0

    :goto_1c
    iget v9, v0, Lgi3/d;->i:I

    if-ge v5, v9, :cond_39

    iget-object v9, v0, Lgi3/d;->j:[I

    aget v9, v9, v5

    invoke-virtual {v7, v9}, Lgi3/b;->k(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_39
    move/from16 v5, v25

    invoke-virtual {v7, v5}, Lgi3/b;->k(I)V

    iget-object v5, v0, Lgi3/d;->k:Lgi3/h;

    :goto_1d
    if-eqz v5, :cond_48

    iget-object v9, v5, Lgi3/h;->d:Lgi3/q;

    iget v12, v9, Lgi3/q;->c:I

    move/from16 v21, v11

    const/16 v11, 0x31

    if-ge v12, v11, :cond_3a

    move/from16 v11, v26

    goto :goto_1e

    :cond_3a
    const/4 v11, 0x0

    :goto_1e
    if-eqz v11, :cond_3b

    const/16 v12, 0x1000

    goto :goto_1f

    :cond_3b
    const/4 v12, 0x0

    :goto_1f
    not-int v12, v12

    move/from16 v25, v11

    iget v11, v5, Lgi3/h;->e:I

    and-int/2addr v12, v11

    invoke-virtual {v7, v12}, Lgi3/b;->k(I)V

    iget v12, v5, Lgi3/h;->f:I

    invoke-virtual {v7, v12}, Lgi3/b;->k(I)V

    iget v12, v5, Lgi3/h;->g:I

    invoke-virtual {v7, v12}, Lgi3/b;->k(I)V

    iget v12, v5, Lgi3/h;->i:I

    if-eqz v12, :cond_3c

    move/from16 v30, v26

    goto :goto_20

    :cond_3c
    const/16 v30, 0x0

    :goto_20
    move-object/from16 v42, v10

    and-int/lit16 v10, v11, 0x1000

    if-eqz v10, :cond_3d

    if-eqz v25, :cond_3d

    add-int/lit8 v30, v30, 0x1

    :cond_3d
    iget v10, v5, Lgi3/h;->h:I

    if-eqz v10, :cond_3e

    add-int/lit8 v30, v30, 0x1

    :cond_3e
    and-int v25, v11, v33

    if-eqz v25, :cond_3f

    add-int/lit8 v30, v30, 0x1

    :cond_3f
    move/from16 v25, v3

    iget-object v3, v5, Lgi3/h;->j:Lgi3/a;

    if-eqz v3, :cond_40

    add-int/lit8 v30, v30, 0x1

    :cond_40
    iget-object v3, v5, Lgi3/h;->k:Lgi3/a;

    if-eqz v3, :cond_41

    add-int/lit8 v30, v30, 0x1

    :cond_41
    iget-object v3, v5, Lgi3/h;->l:Lgi3/a;

    if-eqz v3, :cond_42

    add-int/lit8 v30, v30, 0x1

    :cond_42
    iget-object v3, v5, Lgi3/h;->m:Lgi3/a;

    if-eqz v3, :cond_43

    add-int/lit8 v30, v30, 0x1

    :cond_43
    iget-object v3, v5, Lgi3/h;->n:Lha/v;

    if-eqz v3, :cond_45

    const/16 v44, 0x0

    :goto_21
    if-eqz v3, :cond_44

    add-int/lit8 v44, v44, 0x1

    iget-object v3, v3, Lha/v;->d:Ljava/lang/Object;

    check-cast v3, Lha/v;

    goto :goto_21

    :cond_44
    add-int v30, v44, v30

    :cond_45
    move/from16 v3, v30

    invoke-virtual {v7, v3}, Lgi3/b;->k(I)V

    move-object/from16 v3, v24

    move-object/from16 v24, v13

    if-eqz v12, :cond_46

    invoke-virtual {v9, v3}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v7, v13}, Lgi3/b;->k(I)V

    const/4 v13, 0x2

    invoke-virtual {v7, v13}, Lgi3/b;->j(I)V

    invoke-virtual {v7, v12}, Lgi3/b;->k(I)V

    :cond_46
    invoke-static {v9, v11, v10, v7}, Lha/v;->t(Lgi3/q;IILgi3/b;)V

    iget-object v10, v5, Lgi3/h;->j:Lgi3/a;

    iget-object v11, v5, Lgi3/h;->k:Lgi3/a;

    iget-object v12, v5, Lgi3/h;->l:Lgi3/a;

    iget-object v13, v5, Lgi3/h;->m:Lgi3/a;

    move-object/from16 v30, v3

    iget-object v3, v5, Lgi3/h;->d:Lgi3/q;

    move-object/from16 v47, v3

    move-object/from16 v52, v7

    move-object/from16 v48, v10

    move-object/from16 v49, v11

    move-object/from16 v50, v12

    move-object/from16 v51, v13

    invoke-static/range {v47 .. v52}, Lgi3/a;->H0(Lgi3/q;Lgi3/a;Lgi3/a;Lgi3/a;Lgi3/a;Lgi3/b;)V

    move-object/from16 v3, v52

    iget-object v7, v5, Lgi3/h;->n:Lha/v;

    if-eqz v7, :cond_47

    :goto_22
    if-eqz v7, :cond_47

    iget-object v10, v7, Lha/v;->c:Ljava/lang/Object;

    check-cast v10, [B

    array-length v11, v10

    iget-object v12, v7, Lha/v;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v9, v12}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v3, v12}, Lgi3/b;->k(I)V

    invoke-virtual {v3, v11}, Lgi3/b;->j(I)V

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v11, v10}, Lgi3/b;->i(II[B)V

    iget-object v7, v7, Lha/v;->d:Ljava/lang/Object;

    check-cast v7, Lha/v;

    goto :goto_22

    :cond_47
    iget-object v5, v5, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/m;

    check-cast v5, Lgi3/h;

    move-object v7, v3

    move/from16 v11, v21

    move-object/from16 v13, v24

    move/from16 v3, v25

    move-object/from16 v24, v30

    move-object/from16 v10, v42

    goto/16 :goto_1d

    :cond_48
    move/from16 v25, v3

    move-object v3, v7

    move-object/from16 v42, v10

    move/from16 v21, v11

    move-object/from16 v24, v13

    move/from16 v5, v22

    invoke-virtual {v3, v5}, Lgi3/b;->k(I)V

    iget-object v5, v0, Lgi3/d;->m:Lgi3/m;

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_23
    if-eqz v5, :cond_75

    iget v10, v5, Lgi3/m;->u:I

    if-lez v10, :cond_49

    move/from16 v10, v26

    goto :goto_24

    :cond_49
    const/4 v10, 0x0

    :goto_24
    or-int/2addr v9, v10

    iget-boolean v10, v5, Lgi3/m;->Y:Z

    or-int/2addr v7, v10

    iget-object v10, v5, Lgi3/m;->d:Lgi3/q;

    iget v11, v10, Lgi3/q;->c:I

    const/16 v12, 0x31

    if-ge v11, v12, :cond_4a

    move/from16 v11, v26

    goto :goto_25

    :cond_4a
    const/4 v11, 0x0

    :goto_25
    if-eqz v11, :cond_4b

    const/16 v12, 0x1000

    goto :goto_26

    :cond_4b
    const/4 v12, 0x0

    :goto_26
    not-int v12, v12

    iget v13, v5, Lgi3/m;->e:I

    and-int/2addr v12, v13

    invoke-virtual {v3, v12}, Lgi3/b;->k(I)V

    iget v12, v5, Lgi3/m;->f:I

    invoke-virtual {v3, v12}, Lgi3/b;->k(I)V

    iget v12, v5, Lgi3/m;->h:I

    invoke-virtual {v3, v12}, Lgi3/b;->k(I)V

    iget v12, v5, Lgi3/m;->a0:I

    if-eqz v12, :cond_4c

    iget-object v10, v10, Lgi3/q;->b:Lf5/w;

    iget-object v10, v10, Lf5/w;->c:Ljava/lang/Object;

    check-cast v10, [B

    iget v11, v5, Lgi3/m;->b0:I

    invoke-virtual {v3, v12, v11, v10}, Lgi3/b;->i(II[B)V

    move-object/from16 v30, v1

    move/from16 v22, v7

    move/from16 v44, v9

    move-object/from16 v11, v38

    move-object/from16 v13, v39

    move-object/from16 v12, v46

    const/16 v20, 0x8

    goto/16 :goto_34

    :cond_4c
    iget-object v12, v5, Lgi3/m;->l:Lgi3/b;

    move/from16 v22, v7

    iget v7, v12, Lgi3/b;->c:I

    if-lez v7, :cond_4d

    move/from16 v30, v26

    goto :goto_27

    :cond_4d
    const/16 v30, 0x0

    :goto_27
    iget v7, v5, Lgi3/m;->y:I

    if-lez v7, :cond_4e

    add-int/lit8 v30, v30, 0x1

    :cond_4e
    move/from16 v44, v9

    and-int/lit16 v9, v13, 0x1000

    if-eqz v9, :cond_4f

    if-eqz v11, :cond_4f

    add-int/lit8 v30, v30, 0x1

    :cond_4f
    iget v9, v5, Lgi3/m;->A:I

    if-eqz v9, :cond_50

    add-int/lit8 v30, v30, 0x1

    :cond_50
    and-int v11, v13, v33

    if-eqz v11, :cond_51

    add-int/lit8 v30, v30, 0x1

    :cond_51
    iget-object v11, v5, Lgi3/m;->B:Lgi3/a;

    if-eqz v11, :cond_52

    add-int/lit8 v30, v30, 0x1

    :cond_52
    iget-object v11, v5, Lgi3/m;->C:Lgi3/a;

    if-eqz v11, :cond_53

    add-int/lit8 v30, v30, 0x1

    :cond_53
    iget-object v11, v5, Lgi3/m;->E:[Lgi3/a;

    if-eqz v11, :cond_54

    add-int/lit8 v30, v30, 0x1

    :cond_54
    iget-object v11, v5, Lgi3/m;->G:[Lgi3/a;

    if-eqz v11, :cond_55

    add-int/lit8 v30, v30, 0x1

    :cond_55
    iget-object v11, v5, Lgi3/m;->H:Lgi3/a;

    if-eqz v11, :cond_56

    add-int/lit8 v30, v30, 0x1

    :cond_56
    iget-object v11, v5, Lgi3/m;->I:Lgi3/a;

    if-eqz v11, :cond_57

    add-int/lit8 v30, v30, 0x1

    :cond_57
    iget-object v11, v5, Lgi3/m;->J:Lgi3/b;

    if-eqz v11, :cond_58

    add-int/lit8 v30, v30, 0x1

    :cond_58
    iget-object v11, v5, Lgi3/m;->L:Lgi3/b;

    if-eqz v11, :cond_59

    add-int/lit8 v30, v30, 0x1

    :cond_59
    iget-object v11, v5, Lgi3/m;->M:Lha/v;

    if-eqz v11, :cond_5b

    const/16 v47, 0x0

    :goto_28
    if-eqz v11, :cond_5a

    add-int/lit8 v47, v47, 0x1

    iget-object v11, v11, Lha/v;->d:Ljava/lang/Object;

    check-cast v11, Lha/v;

    goto :goto_28

    :cond_5a
    add-int v30, v47, v30

    :cond_5b
    move/from16 v11, v30

    invoke-virtual {v3, v11}, Lgi3/b;->k(I)V

    iget v11, v12, Lgi3/b;->c:I

    if-lez v11, :cond_6b

    add-int/lit8 v11, v11, 0xa

    iget-object v0, v5, Lgi3/m;->m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move/from16 v30, v9

    const/4 v9, 0x0

    :goto_29
    if-eqz v0, :cond_5c

    add-int/lit8 v9, v9, 0x1

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    goto :goto_29

    :cond_5c
    const/16 v0, 0x8

    move/from16 v47, v13

    const/4 v13, 0x2

    invoke-static {v9, v0, v13, v11}, Lf;->o(IIII)I

    move-result v0

    iget-object v9, v5, Lgi3/m;->v:Lgi3/b;

    if-eqz v9, :cond_5d

    iget v9, v9, Lgi3/b;->c:I

    const/16 v20, 0x8

    add-int/lit8 v9, v9, 0x8

    add-int/2addr v0, v9

    move/from16 v9, v26

    goto :goto_2a

    :cond_5d
    const/16 v20, 0x8

    const/4 v9, 0x0

    :goto_2a
    iget-object v11, v5, Lgi3/m;->p:Lgi3/b;

    if-eqz v11, :cond_5e

    iget v11, v11, Lgi3/b;->c:I

    add-int/lit8 v11, v11, 0x8

    add-int/2addr v0, v11

    add-int/lit8 v9, v9, 0x1

    :cond_5e
    iget-object v11, v5, Lgi3/m;->r:Lgi3/b;

    if-eqz v11, :cond_5f

    iget v11, v11, Lgi3/b;->c:I

    add-int/lit8 v11, v11, 0x8

    add-int/2addr v0, v11

    add-int/lit8 v9, v9, 0x1

    :cond_5f
    iget-object v11, v5, Lgi3/m;->t:Lgi3/b;

    if-eqz v11, :cond_60

    iget v11, v11, Lgi3/b;->c:I

    add-int/lit8 v11, v11, 0x8

    add-int/2addr v0, v11

    add-int/lit8 v9, v9, 0x1

    :cond_60
    iget-object v11, v5, Lgi3/m;->w:Lgi3/a;

    if-eqz v11, :cond_61

    invoke-virtual {v11, v1}, Lgi3/a;->C0(Ljava/lang/String;)I

    move-result v11

    add-int/2addr v0, v11

    add-int/lit8 v9, v9, 0x1

    :cond_61
    iget-object v11, v5, Lgi3/m;->x:Lgi3/a;

    if-eqz v11, :cond_62

    invoke-virtual {v11, v6}, Lgi3/a;->C0(Ljava/lang/String;)I

    move-result v11

    add-int/2addr v0, v11

    add-int/lit8 v9, v9, 0x1

    :cond_62
    invoke-virtual {v10, v2}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v3, v11}, Lgi3/b;->k(I)V

    invoke-virtual {v3, v0}, Lgi3/b;->j(I)V

    iget v0, v5, Lgi3/m;->j:I

    invoke-virtual {v3, v0}, Lgi3/b;->k(I)V

    iget v0, v5, Lgi3/m;->k:I

    invoke-virtual {v3, v0}, Lgi3/b;->k(I)V

    iget v0, v12, Lgi3/b;->c:I

    invoke-virtual {v3, v0}, Lgi3/b;->j(I)V

    iget-object v0, v12, Lgi3/b;->b:[B

    iget v11, v12, Lgi3/b;->c:I

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v11, v0}, Lgi3/b;->i(II[B)V

    iget-object v0, v5, Lgi3/m;->m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-object v12, v0

    const/4 v11, 0x0

    :goto_2b
    if-eqz v12, :cond_63

    add-int/lit8 v11, v11, 0x1

    iget-object v12, v12, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v12, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    goto :goto_2b

    :cond_63
    invoke-virtual {v3, v11}, Lgi3/b;->k(I)V

    :goto_2c
    if-eqz v0, :cond_64

    iget-object v11, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v11, Lgi3/k;

    iget v11, v11, Lgi3/k;->d:I

    invoke-virtual {v3, v11}, Lgi3/b;->k(I)V

    iget-object v11, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v11, Lgi3/k;

    iget v11, v11, Lgi3/k;->d:I

    invoke-virtual {v3, v11}, Lgi3/b;->k(I)V

    iget-object v11, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->f:Ljava/lang/Object;

    check-cast v11, Lgi3/k;

    iget v11, v11, Lgi3/k;->d:I

    invoke-virtual {v3, v11}, Lgi3/b;->k(I)V

    iget v11, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    invoke-virtual {v3, v11}, Lgi3/b;->k(I)V

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    goto :goto_2c

    :cond_64
    invoke-virtual {v3, v9}, Lgi3/b;->k(I)V

    iget-object v0, v5, Lgi3/m;->v:Lgi3/b;

    if-eqz v0, :cond_66

    iget v0, v10, Lgi3/q;->c:I

    const/16 v11, 0x32

    if-lt v0, v11, :cond_65

    move-object/from16 v0, v18

    goto :goto_2d

    :cond_65
    move-object/from16 v0, v17

    :goto_2d
    invoke-virtual {v10, v0}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lgi3/b;->k(I)V

    iget-object v0, v5, Lgi3/m;->v:Lgi3/b;

    iget v0, v0, Lgi3/b;->c:I

    const/16 v19, 0x2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v0}, Lgi3/b;->j(I)V

    iget v0, v5, Lgi3/m;->u:I

    invoke-virtual {v3, v0}, Lgi3/b;->k(I)V

    iget-object v0, v5, Lgi3/m;->v:Lgi3/b;

    iget-object v9, v0, Lgi3/b;->b:[B

    iget v0, v0, Lgi3/b;->c:I

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v0, v9}, Lgi3/b;->i(II[B)V

    goto :goto_2e

    :cond_66
    const/16 v11, 0x32

    :goto_2e
    iget-object v0, v5, Lgi3/m;->p:Lgi3/b;

    if-eqz v0, :cond_67

    invoke-virtual {v10, v4}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lgi3/b;->k(I)V

    iget-object v0, v5, Lgi3/m;->p:Lgi3/b;

    iget v0, v0, Lgi3/b;->c:I

    const/16 v19, 0x2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v0}, Lgi3/b;->j(I)V

    iget v0, v5, Lgi3/m;->o:I

    invoke-virtual {v3, v0}, Lgi3/b;->k(I)V

    iget-object v0, v5, Lgi3/m;->p:Lgi3/b;

    iget-object v9, v0, Lgi3/b;->b:[B

    iget v0, v0, Lgi3/b;->c:I

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v0, v9}, Lgi3/b;->i(II[B)V

    :cond_67
    iget-object v0, v5, Lgi3/m;->r:Lgi3/b;

    if-eqz v0, :cond_68

    invoke-virtual {v10, v8}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lgi3/b;->k(I)V

    iget-object v0, v5, Lgi3/m;->r:Lgi3/b;

    iget v0, v0, Lgi3/b;->c:I

    const/16 v19, 0x2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v0}, Lgi3/b;->j(I)V

    iget v0, v5, Lgi3/m;->q:I

    invoke-virtual {v3, v0}, Lgi3/b;->k(I)V

    iget-object v0, v5, Lgi3/m;->r:Lgi3/b;

    iget-object v9, v0, Lgi3/b;->b:[B

    iget v0, v0, Lgi3/b;->c:I

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v0, v9}, Lgi3/b;->i(II[B)V

    :cond_68
    iget-object v0, v5, Lgi3/m;->t:Lgi3/b;

    if-eqz v0, :cond_69

    invoke-virtual {v10, v15}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lgi3/b;->k(I)V

    iget-object v0, v5, Lgi3/m;->t:Lgi3/b;

    iget v0, v0, Lgi3/b;->c:I

    const/16 v19, 0x2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v0}, Lgi3/b;->j(I)V

    iget v0, v5, Lgi3/m;->s:I

    invoke-virtual {v3, v0}, Lgi3/b;->k(I)V

    iget-object v0, v5, Lgi3/m;->t:Lgi3/b;

    iget-object v9, v0, Lgi3/b;->b:[B

    iget v0, v0, Lgi3/b;->c:I

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v0, v9}, Lgi3/b;->i(II[B)V

    :cond_69
    iget-object v0, v5, Lgi3/m;->w:Lgi3/a;

    if-eqz v0, :cond_6a

    invoke-virtual {v10, v1}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v0, v9, v3}, Lgi3/a;->G0(ILgi3/b;)V

    :cond_6a
    iget-object v0, v5, Lgi3/m;->x:Lgi3/a;

    if-eqz v0, :cond_6c

    invoke-virtual {v10, v6}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v0, v9, v3}, Lgi3/a;->G0(ILgi3/b;)V

    goto :goto_2f

    :cond_6b
    move/from16 v30, v9

    move/from16 v47, v13

    const/16 v11, 0x32

    const/16 v20, 0x8

    :cond_6c
    :goto_2f
    if-lez v7, :cond_6d

    invoke-virtual {v10, v14}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lgi3/b;->k(I)V

    mul-int/lit8 v0, v7, 0x2

    const/16 v19, 0x2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v0}, Lgi3/b;->j(I)V

    invoke-virtual {v3, v7}, Lgi3/b;->k(I)V

    iget-object v0, v5, Lgi3/m;->z:[I

    array-length v7, v0

    const/4 v9, 0x0

    :goto_30
    if-ge v9, v7, :cond_6d

    aget v12, v0, v9

    invoke-virtual {v3, v12}, Lgi3/b;->k(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_30

    :cond_6d
    move/from16 v7, v30

    move/from16 v0, v47

    invoke-static {v10, v0, v7, v3}, Lha/v;->t(Lgi3/q;IILgi3/b;)V

    iget-object v0, v5, Lgi3/m;->B:Lgi3/a;

    iget-object v7, v5, Lgi3/m;->C:Lgi3/a;

    iget-object v9, v5, Lgi3/m;->H:Lgi3/a;

    iget-object v12, v5, Lgi3/m;->I:Lgi3/a;

    iget-object v13, v5, Lgi3/m;->d:Lgi3/q;

    move-object/from16 v48, v0

    move-object/from16 v52, v3

    move-object/from16 v49, v7

    move-object/from16 v50, v9

    move-object/from16 v51, v12

    move-object/from16 v47, v13

    invoke-static/range {v47 .. v52}, Lgi3/a;->H0(Lgi3/q;Lgi3/a;Lgi3/a;Lgi3/a;Lgi3/a;Lgi3/b;)V

    iget-object v0, v5, Lgi3/m;->E:[Lgi3/a;

    if-eqz v0, :cond_6f

    move-object/from16 v0, v24

    invoke-virtual {v10, v0}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v7

    iget-object v9, v5, Lgi3/m;->E:[Lgi3/a;

    iget v12, v5, Lgi3/m;->D:I

    if-nez v12, :cond_6e

    array-length v12, v9

    :cond_6e
    invoke-static {v7, v9, v12, v3}, Lgi3/a;->I0(I[Lgi3/a;ILgi3/b;)V

    goto :goto_31

    :cond_6f
    move-object/from16 v0, v24

    :goto_31
    iget-object v7, v5, Lgi3/m;->G:[Lgi3/a;

    move-object/from16 v12, v46

    if-eqz v7, :cond_71

    invoke-virtual {v10, v12}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v7

    iget-object v9, v5, Lgi3/m;->G:[Lgi3/a;

    iget v13, v5, Lgi3/m;->F:I

    if-nez v13, :cond_70

    array-length v13, v9

    :cond_70
    invoke-static {v7, v9, v13, v3}, Lgi3/a;->I0(I[Lgi3/a;ILgi3/b;)V

    :cond_71
    iget-object v7, v5, Lgi3/m;->J:Lgi3/b;

    move-object/from16 v13, v39

    if-eqz v7, :cond_72

    invoke-virtual {v10, v13}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v3, v7}, Lgi3/b;->k(I)V

    iget-object v7, v5, Lgi3/m;->J:Lgi3/b;

    iget v7, v7, Lgi3/b;->c:I

    invoke-virtual {v3, v7}, Lgi3/b;->j(I)V

    iget-object v7, v5, Lgi3/m;->J:Lgi3/b;

    iget-object v9, v7, Lgi3/b;->b:[B

    iget v7, v7, Lgi3/b;->c:I

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v7, v9}, Lgi3/b;->i(II[B)V

    :cond_72
    iget-object v7, v5, Lgi3/m;->L:Lgi3/b;

    if-eqz v7, :cond_73

    move-object/from16 v11, v38

    invoke-virtual {v10, v11}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v3, v7}, Lgi3/b;->k(I)V

    iget-object v7, v5, Lgi3/m;->L:Lgi3/b;

    iget v7, v7, Lgi3/b;->c:I

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v3, v7}, Lgi3/b;->j(I)V

    iget v7, v5, Lgi3/m;->K:I

    invoke-virtual {v3, v7}, Lgi3/b;->h(I)V

    iget-object v7, v5, Lgi3/m;->L:Lgi3/b;

    iget-object v9, v7, Lgi3/b;->b:[B

    iget v7, v7, Lgi3/b;->c:I

    move-object/from16 v24, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v7, v9}, Lgi3/b;->i(II[B)V

    goto :goto_32

    :cond_73
    move-object/from16 v24, v0

    move-object/from16 v11, v38

    :goto_32
    iget-object v0, v5, Lgi3/m;->M:Lha/v;

    if-eqz v0, :cond_74

    :goto_33
    if-eqz v0, :cond_74

    iget-object v7, v0, Lha/v;->c:Ljava/lang/Object;

    check-cast v7, [B

    array-length v9, v7

    move-object/from16 v30, v1

    iget-object v1, v0, Lha/v;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v10, v1}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Lgi3/b;->k(I)V

    invoke-virtual {v3, v9}, Lgi3/b;->j(I)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v9, v7}, Lgi3/b;->i(II[B)V

    iget-object v0, v0, Lha/v;->d:Ljava/lang/Object;

    check-cast v0, Lha/v;

    move-object/from16 v1, v30

    goto :goto_33

    :cond_74
    move-object/from16 v30, v1

    :goto_34
    iget-object v0, v5, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/m;

    move-object v5, v0

    check-cast v5, Lgi3/m;

    move-object/from16 v0, p0

    move-object/from16 v38, v11

    move-object/from16 v46, v12

    move-object/from16 v39, v13

    move/from16 v7, v22

    move-object/from16 v1, v30

    move/from16 v9, v44

    goto/16 :goto_23

    :cond_75
    move/from16 v0, v25

    invoke-virtual {v3, v0}, Lgi3/b;->k(I)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lgi3/d;->p:Lgi3/b;

    if-eqz v1, :cond_76

    move-object/from16 v1, v29

    move-object/from16 v2, v42

    invoke-virtual {v2, v1}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Lgi3/b;->k(I)V

    iget-object v1, v0, Lgi3/d;->p:Lgi3/b;

    iget v1, v1, Lgi3/b;->c:I

    const/16 v19, 0x2

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v3, v1}, Lgi3/b;->j(I)V

    iget v1, v0, Lgi3/d;->o:I

    invoke-virtual {v3, v1}, Lgi3/b;->k(I)V

    iget-object v1, v0, Lgi3/d;->p:Lgi3/b;

    iget-object v4, v1, Lgi3/b;->b:[B

    iget v1, v1, Lgi3/b;->c:I

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v1, v4}, Lgi3/b;->i(II[B)V

    goto :goto_35

    :cond_76
    move-object/from16 v2, v42

    :goto_35
    iget v1, v0, Lgi3/d;->q:I

    if-eqz v1, :cond_77

    move-object/from16 v1, v28

    invoke-virtual {v2, v1}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Lgi3/b;->k(I)V

    const/4 v1, 0x4

    invoke-virtual {v3, v1}, Lgi3/b;->j(I)V

    iget v1, v0, Lgi3/d;->q:I

    invoke-virtual {v3, v1}, Lgi3/b;->k(I)V

    iget v1, v0, Lgi3/d;->r:I

    invoke-virtual {v3, v1}, Lgi3/b;->k(I)V

    :cond_77
    iget v1, v0, Lgi3/d;->f:I

    const/16 v4, 0x1000

    and-int/2addr v1, v4

    if-eqz v1, :cond_78

    iget v1, v0, Lgi3/d;->d:I

    const v23, 0xffff

    and-int v1, v1, v23

    const/16 v11, 0x31

    if-ge v1, v11, :cond_78

    move-object/from16 v1, v37

    invoke-virtual {v2, v1}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Lgi3/b;->k(I)V

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Lgi3/b;->j(I)V

    :cond_78
    iget v1, v0, Lgi3/d;->s:I

    if-eqz v1, :cond_79

    move-object/from16 v1, v32

    invoke-virtual {v2, v1}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Lgi3/b;->k(I)V

    const/4 v13, 0x2

    invoke-virtual {v3, v13}, Lgi3/b;->j(I)V

    iget v1, v0, Lgi3/d;->s:I

    invoke-virtual {v3, v1}, Lgi3/b;->k(I)V

    goto :goto_36

    :cond_79
    const/4 v13, 0x2

    :goto_36
    iget v1, v0, Lgi3/d;->t:I

    if-eqz v1, :cond_7a

    move-object/from16 v1, v31

    invoke-virtual {v2, v1}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Lgi3/b;->k(I)V

    invoke-virtual {v3, v13}, Lgi3/b;->j(I)V

    iget v1, v0, Lgi3/d;->t:I

    invoke-virtual {v3, v1}, Lgi3/b;->k(I)V

    :cond_7a
    iget-object v1, v0, Lgi3/d;->u:Lgi3/b;

    if-eqz v1, :cond_7b

    iget v1, v1, Lgi3/b;->c:I

    move-object/from16 v4, v35

    invoke-virtual {v2, v4}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lgi3/b;->k(I)V

    invoke-virtual {v3, v1}, Lgi3/b;->j(I)V

    iget-object v4, v0, Lgi3/d;->u:Lgi3/b;

    iget-object v4, v4, Lgi3/b;->b:[B

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v1, v4}, Lgi3/b;->i(II[B)V

    goto :goto_37

    :cond_7b
    const/4 v12, 0x0

    :goto_37
    iget v1, v0, Lgi3/d;->f:I

    and-int v1, v1, v33

    if-eqz v1, :cond_7c

    move-object/from16 v1, v34

    invoke-virtual {v2, v1}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Lgi3/b;->k(I)V

    invoke-virtual {v3, v12}, Lgi3/b;->j(I)V

    :cond_7c
    iget-object v1, v0, Lgi3/d;->v:Lgi3/a;

    iget-object v4, v0, Lgi3/d;->w:Lgi3/a;

    iget-object v5, v0, Lgi3/d;->x:Lgi3/a;

    iget-object v6, v0, Lgi3/d;->y:Lgi3/a;

    iget-object v8, v0, Lgi3/d;->e:Lgi3/q;

    move-object/from16 v48, v1

    move-object/from16 v52, v3

    move-object/from16 v49, v4

    move-object/from16 v50, v5

    move-object/from16 v51, v6

    move-object/from16 v47, v8

    invoke-static/range {v47 .. v52}, Lgi3/a;->H0(Lgi3/q;Lgi3/a;Lgi3/a;Lgi3/a;Lgi3/a;Lgi3/b;)V

    iget-object v1, v2, Lgi3/q;->j:Lgi3/b;

    if-eqz v1, :cond_7d

    move-object/from16 v1, v36

    invoke-virtual {v2, v1}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Lgi3/b;->k(I)V

    iget-object v1, v2, Lgi3/q;->j:Lgi3/b;

    iget v1, v1, Lgi3/b;->c:I

    const/16 v19, 0x2

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v3, v1}, Lgi3/b;->j(I)V

    iget v1, v2, Lgi3/q;->i:I

    invoke-virtual {v3, v1}, Lgi3/b;->k(I)V

    iget-object v1, v2, Lgi3/q;->j:Lgi3/b;

    iget-object v4, v1, Lgi3/b;->b:[B

    iget v1, v1, Lgi3/b;->c:I

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v1, v4}, Lgi3/b;->i(II[B)V

    :cond_7d
    iget-object v1, v0, Lgi3/d;->z:Lgi3/n;

    if-eqz v1, :cond_7f

    iget-object v4, v1, Lgi3/n;->h:Lgi3/b;

    iget v5, v4, Lgi3/b;->c:I

    add-int/lit8 v5, v5, 0x10

    iget-object v6, v1, Lgi3/n;->j:Lgi3/b;

    iget v8, v6, Lgi3/b;->c:I

    add-int/2addr v5, v8

    iget-object v8, v1, Lgi3/n;->l:Lgi3/b;

    iget v10, v8, Lgi3/b;->c:I

    add-int/2addr v5, v10

    iget-object v10, v1, Lgi3/n;->n:Lgi3/b;

    iget v11, v10, Lgi3/b;->c:I

    add-int/2addr v5, v11

    iget-object v11, v1, Lgi3/n;->p:Lgi3/b;

    iget v12, v11, Lgi3/b;->c:I

    add-int/2addr v5, v12

    iget-object v12, v1, Lgi3/n;->c:Lgi3/q;

    move-object/from16 v13, v40

    invoke-virtual {v12, v13}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v3, v13}, Lgi3/b;->k(I)V

    invoke-virtual {v3, v5}, Lgi3/b;->j(I)V

    iget v5, v1, Lgi3/n;->d:I

    invoke-virtual {v3, v5}, Lgi3/b;->k(I)V

    iget v5, v1, Lgi3/n;->e:I

    invoke-virtual {v3, v5}, Lgi3/b;->k(I)V

    iget v5, v1, Lgi3/n;->f:I

    invoke-virtual {v3, v5}, Lgi3/b;->k(I)V

    iget v5, v1, Lgi3/n;->g:I

    invoke-virtual {v3, v5}, Lgi3/b;->k(I)V

    iget-object v5, v4, Lgi3/b;->b:[B

    iget v4, v4, Lgi3/b;->c:I

    const/4 v13, 0x0

    invoke-virtual {v3, v13, v4, v5}, Lgi3/b;->i(II[B)V

    iget v4, v1, Lgi3/n;->i:I

    invoke-virtual {v3, v4}, Lgi3/b;->k(I)V

    iget-object v4, v6, Lgi3/b;->b:[B

    iget v5, v6, Lgi3/b;->c:I

    invoke-virtual {v3, v13, v5, v4}, Lgi3/b;->i(II[B)V

    iget v4, v1, Lgi3/n;->k:I

    invoke-virtual {v3, v4}, Lgi3/b;->k(I)V

    iget-object v4, v8, Lgi3/b;->b:[B

    iget v5, v8, Lgi3/b;->c:I

    invoke-virtual {v3, v13, v5, v4}, Lgi3/b;->i(II[B)V

    iget v4, v1, Lgi3/n;->m:I

    invoke-virtual {v3, v4}, Lgi3/b;->k(I)V

    iget-object v4, v10, Lgi3/b;->b:[B

    iget v5, v10, Lgi3/b;->c:I

    invoke-virtual {v3, v13, v5, v4}, Lgi3/b;->i(II[B)V

    iget v4, v1, Lgi3/n;->o:I

    invoke-virtual {v3, v4}, Lgi3/b;->k(I)V

    iget-object v4, v11, Lgi3/b;->b:[B

    iget v5, v11, Lgi3/b;->c:I

    invoke-virtual {v3, v13, v5, v4}, Lgi3/b;->i(II[B)V

    iget v4, v1, Lgi3/n;->q:I

    if-lez v4, :cond_7e

    move-object/from16 v4, v45

    invoke-virtual {v12, v4}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lgi3/b;->k(I)V

    iget-object v4, v1, Lgi3/n;->r:Lgi3/b;

    iget v5, v4, Lgi3/b;->c:I

    const/16 v19, 0x2

    add-int/lit8 v5, v5, 0x2

    invoke-virtual {v3, v5}, Lgi3/b;->j(I)V

    iget v5, v1, Lgi3/n;->q:I

    invoke-virtual {v3, v5}, Lgi3/b;->k(I)V

    iget-object v5, v4, Lgi3/b;->b:[B

    iget v4, v4, Lgi3/b;->c:I

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v4, v5}, Lgi3/b;->i(II[B)V

    :cond_7e
    iget v4, v1, Lgi3/n;->s:I

    if-lez v4, :cond_7f

    move-object/from16 v4, v43

    invoke-virtual {v12, v4}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lgi3/b;->k(I)V

    const/4 v13, 0x2

    invoke-virtual {v3, v13}, Lgi3/b;->j(I)V

    iget v1, v1, Lgi3/n;->s:I

    invoke-virtual {v3, v1}, Lgi3/b;->k(I)V

    :cond_7f
    iget v1, v0, Lgi3/d;->A:I

    if-eqz v1, :cond_80

    const-string v1, "NestHost"

    invoke-virtual {v2, v1}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Lgi3/b;->k(I)V

    const/4 v13, 0x2

    invoke-virtual {v3, v13}, Lgi3/b;->j(I)V

    iget v1, v0, Lgi3/d;->A:I

    invoke-virtual {v3, v1}, Lgi3/b;->k(I)V

    :cond_80
    iget-object v1, v0, Lgi3/d;->C:Lgi3/b;

    if-eqz v1, :cond_81

    const-string v1, "NestMembers"

    invoke-virtual {v2, v1}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Lgi3/b;->k(I)V

    iget-object v1, v0, Lgi3/d;->C:Lgi3/b;

    iget v1, v1, Lgi3/b;->c:I

    const/16 v19, 0x2

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v3, v1}, Lgi3/b;->j(I)V

    iget v1, v0, Lgi3/d;->B:I

    invoke-virtual {v3, v1}, Lgi3/b;->k(I)V

    iget-object v1, v0, Lgi3/d;->C:Lgi3/b;

    iget-object v4, v1, Lgi3/b;->b:[B

    iget v1, v1, Lgi3/b;->c:I

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v1, v4}, Lgi3/b;->i(II[B)V

    :cond_81
    iget-object v1, v0, Lgi3/d;->E:Lgi3/b;

    if-eqz v1, :cond_82

    const-string v1, "PermittedSubclasses"

    invoke-virtual {v2, v1}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Lgi3/b;->k(I)V

    iget-object v1, v0, Lgi3/d;->E:Lgi3/b;

    iget v1, v1, Lgi3/b;->c:I

    const/16 v19, 0x2

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v3, v1}, Lgi3/b;->j(I)V

    iget v1, v0, Lgi3/d;->D:I

    invoke-virtual {v3, v1}, Lgi3/b;->k(I)V

    iget-object v1, v0, Lgi3/d;->E:Lgi3/b;

    iget-object v4, v1, Lgi3/b;->b:[B

    iget v1, v1, Lgi3/b;->c:I

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v1, v4}, Lgi3/b;->i(II[B)V

    :cond_82
    iget v1, v0, Lgi3/d;->f:I

    const/high16 v4, 0x10000

    and-int/2addr v1, v4

    if-nez v1, :cond_83

    iget-object v1, v0, Lgi3/d;->F:Lgi3/o;

    if-eqz v1, :cond_8c

    :cond_83
    const-string v1, "Record"

    invoke-virtual {v2, v1}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Lgi3/b;->k(I)V

    const/16 v19, 0x2

    add-int/lit8 v1, v41, 0x2

    invoke-virtual {v3, v1}, Lgi3/b;->j(I)V

    move/from16 v11, v21

    invoke-virtual {v3, v11}, Lgi3/b;->k(I)V

    iget-object v1, v0, Lgi3/d;->F:Lgi3/o;

    :goto_38
    if-eqz v1, :cond_8c

    iget v4, v1, Lgi3/o;->e:I

    invoke-virtual {v3, v4}, Lgi3/b;->k(I)V

    iget v4, v1, Lgi3/o;->f:I

    invoke-virtual {v3, v4}, Lgi3/b;->k(I)V

    iget v4, v1, Lgi3/o;->g:I

    if-eqz v4, :cond_84

    move/from16 v5, v26

    goto :goto_39

    :cond_84
    const/4 v5, 0x0

    :goto_39
    iget-object v6, v1, Lgi3/o;->h:Lgi3/a;

    if-eqz v6, :cond_85

    add-int/lit8 v5, v5, 0x1

    :cond_85
    iget-object v6, v1, Lgi3/o;->i:Lgi3/a;

    if-eqz v6, :cond_86

    add-int/lit8 v5, v5, 0x1

    :cond_86
    iget-object v6, v1, Lgi3/o;->j:Lgi3/a;

    if-eqz v6, :cond_87

    add-int/lit8 v5, v5, 0x1

    :cond_87
    iget-object v6, v1, Lgi3/o;->k:Lgi3/a;

    if-eqz v6, :cond_88

    add-int/lit8 v5, v5, 0x1

    :cond_88
    iget-object v6, v1, Lgi3/o;->l:Lha/v;

    if-eqz v6, :cond_8a

    const/4 v8, 0x0

    :goto_3a
    if-eqz v6, :cond_89

    add-int/lit8 v8, v8, 0x1

    iget-object v6, v6, Lha/v;->d:Ljava/lang/Object;

    check-cast v6, Lha/v;

    goto :goto_3a

    :cond_89
    add-int/2addr v5, v8

    :cond_8a
    invoke-virtual {v3, v5}, Lgi3/b;->k(I)V

    iget-object v5, v1, Lgi3/o;->d:Lgi3/q;

    const/4 v12, 0x0

    invoke-static {v5, v12, v4, v3}, Lha/v;->t(Lgi3/q;IILgi3/b;)V

    iget-object v4, v1, Lgi3/o;->h:Lgi3/a;

    iget-object v6, v1, Lgi3/o;->i:Lgi3/a;

    iget-object v8, v1, Lgi3/o;->j:Lgi3/a;

    iget-object v10, v1, Lgi3/o;->k:Lgi3/a;

    iget-object v11, v1, Lgi3/o;->d:Lgi3/q;

    move-object/from16 v52, v3

    move-object/from16 v48, v4

    move-object/from16 v49, v6

    move-object/from16 v50, v8

    move-object/from16 v51, v10

    move-object/from16 v47, v11

    invoke-static/range {v47 .. v52}, Lgi3/a;->H0(Lgi3/q;Lgi3/a;Lgi3/a;Lgi3/a;Lgi3/a;Lgi3/b;)V

    iget-object v4, v1, Lgi3/o;->l:Lha/v;

    if-eqz v4, :cond_8b

    iget-object v6, v5, Lgi3/q;->a:Lgi3/d;

    :goto_3b
    if-eqz v4, :cond_8b

    iget-object v6, v4, Lha/v;->c:Ljava/lang/Object;

    check-cast v6, [B

    array-length v8, v6

    iget-object v10, v4, Lha/v;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v5, v10}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v3, v10}, Lgi3/b;->k(I)V

    invoke-virtual {v3, v8}, Lgi3/b;->j(I)V

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v8, v6}, Lgi3/b;->i(II[B)V

    iget-object v4, v4, Lha/v;->d:Ljava/lang/Object;

    check-cast v4, Lha/v;

    goto :goto_3b

    :cond_8b
    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/m;

    check-cast v1, Lgi3/o;

    goto/16 :goto_38

    :cond_8c
    iget-object v1, v0, Lgi3/d;->H:Lha/v;

    if-eqz v1, :cond_8d

    :goto_3c
    if-eqz v1, :cond_8d

    iget-object v4, v1, Lha/v;->c:Ljava/lang/Object;

    check-cast v4, [B

    array-length v5, v4

    iget-object v6, v1, Lha/v;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, Lgi3/b;->k(I)V

    invoke-virtual {v3, v5}, Lgi3/b;->j(I)V

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v5, v4}, Lgi3/b;->i(II[B)V

    iget-object v1, v1, Lha/v;->d:Ljava/lang/Object;

    check-cast v1, Lha/v;

    goto :goto_3c

    :cond_8d
    if-eqz v7, :cond_8e

    iget-object v1, v3, Lgi3/b;->b:[B

    invoke-virtual {v0, v1, v9}, Lgi3/d;->C0([BZ)[B

    move-result-object v1

    return-object v1

    :cond_8e
    iget-object v1, v3, Lgi3/b;->b:[B

    return-object v1

    :cond_8f
    move-object v2, v10

    new-instance v1, Lgi3/c;

    iget-object v2, v2, Lgi3/q;->d:Ljava/lang/String;

    const-string v3, "Class too large: "

    invoke-static {v3, v2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final H(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    iput p1, p0, Lgi3/d;->d:I

    iput p2, p0, Lgi3/d;->f:I

    const p2, 0xffff

    and-int/2addr p1, p2

    iget-object p2, p0, Lgi3/d;->e:Lgi3/q;

    iput p1, p2, Lgi3/q;->c:I

    iput-object p3, p2, Lgi3/q;->d:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-virtual {p2, v0, p3}, Lgi3/q;->k(ILjava/lang/String;)Lgi3/p;

    move-result-object p3

    iget p3, p3, Lgi3/p;->a:I

    iput p3, p0, Lgi3/d;->g:I

    if-eqz p4, :cond_0

    invoke-virtual {p2, p4}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lgi3/d;->s:I

    :cond_0
    const/4 p3, 0x0

    if-nez p5, :cond_1

    move p4, p3

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v0, p5}, Lgi3/q;->k(ILjava/lang/String;)Lgi3/p;

    move-result-object p4

    iget p4, p4, Lgi3/p;->a:I

    :goto_0
    iput p4, p0, Lgi3/d;->h:I

    if-eqz p6, :cond_2

    array-length p4, p6

    if-lez p4, :cond_2

    array-length p4, p6

    iput p4, p0, Lgi3/d;->i:I

    new-array p4, p4, [I

    iput-object p4, p0, Lgi3/d;->j:[I

    :goto_1
    iget p4, p0, Lgi3/d;->i:I

    if-ge p3, p4, :cond_2

    iget-object p4, p0, Lgi3/d;->j:[I

    aget-object p5, p6, p3

    invoke-virtual {p2, v0, p5}, Lgi3/q;->k(ILjava/lang/String;)Lgi3/p;

    move-result-object p5

    iget p5, p5, Lgi3/p;->a:I

    aput p5, p4, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    iget p2, p0, Lgi3/d;->I:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_3

    const/16 p2, 0x33

    if-lt p1, p2, :cond_3

    const/4 p1, 0x2

    iput p1, p0, Lgi3/d;->I:I

    :cond_3
    return-void
.end method

.method public final L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 1

    iget-object v0, p0, Lgi3/d;->e:Lgi3/q;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lgi3/d;->v:Lgi3/a;

    invoke-static {v0, p1, p2}, Lgi3/a;->F0(Lgi3/q;Ljava/lang/String;Lgi3/a;)Lgi3/a;

    move-result-object p1

    iput-object p1, p0, Lgi3/d;->v:Lgi3/a;

    return-object p1

    :cond_0
    iget-object p2, p0, Lgi3/d;->w:Lgi3/a;

    invoke-static {v0, p1, p2}, Lgi3/a;->F0(Lgi3/q;Ljava/lang/String;Lgi3/a;)Lgi3/a;

    move-result-object p1

    iput-object p1, p0, Lgi3/d;->w:Lgi3/a;

    return-object p1
.end method

.method public final O(Lha/v;)V
    .locals 1

    iget-object v0, p0, Lgi3/d;->H:Lha/v;

    iput-object v0, p1, Lha/v;->d:Ljava/lang/Object;

    iput-object p1, p0, Lgi3/d;->H:Lha/v;

    return-void
.end method

.method public final Q()V
    .locals 0

    return-void
.end method

.method public final S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/datastore/preferences/protobuf/m;
    .locals 7

    new-instance v0, Lgi3/h;

    iget-object v1, p0, Lgi3/d;->e:Lgi3/q;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v2, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lgi3/h;-><init>(Lgi3/q;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lgi3/d;->k:Lgi3/h;

    if-nez p1, :cond_0

    iput-object v0, p0, Lgi3/d;->k:Lgi3/h;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgi3/d;->l:Lgi3/h;

    iput-object v0, p1, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, Lgi3/d;->l:Lgi3/h;

    return-object v0
.end method

.method public final W(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lgi3/d;->p:Lgi3/b;

    if-nez v0, :cond_0

    new-instance v0, Lgi3/b;

    invoke-direct {v0}, Lgi3/b;-><init>()V

    iput-object v0, p0, Lgi3/d;->p:Lgi3/b;

    :cond_0
    iget-object v0, p0, Lgi3/d;->e:Lgi3/q;

    const/4 v1, 0x7

    invoke-virtual {v0, v1, p2}, Lgi3/q;->k(ILjava/lang/String;)Lgi3/p;

    move-result-object p2

    iget v2, p2, Lgi3/p;->g:I

    if-nez v2, :cond_3

    iget v2, p0, Lgi3/d;->o:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lgi3/d;->o:I

    iget-object v2, p0, Lgi3/d;->p:Lgi3/b;

    iget v3, p2, Lgi3/p;->a:I

    invoke-virtual {v2, v3}, Lgi3/b;->k(I)V

    iget-object v2, p0, Lgi3/d;->p:Lgi3/b;

    const/4 v3, 0x0

    if-nez p3, :cond_1

    move p3, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, p3}, Lgi3/q;->k(ILjava/lang/String;)Lgi3/p;

    move-result-object p3

    iget p3, p3, Lgi3/p;->a:I

    :goto_0
    invoke-virtual {v2, p3}, Lgi3/b;->k(I)V

    iget-object p3, p0, Lgi3/d;->p:Lgi3/b;

    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p4}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v3

    :goto_1
    invoke-virtual {p3, v3}, Lgi3/b;->k(I)V

    iget-object p3, p0, Lgi3/d;->p:Lgi3/b;

    invoke-virtual {p3, p1}, Lgi3/b;->k(I)V

    iget p1, p0, Lgi3/d;->o:I

    iput p1, p2, Lgi3/p;->g:I

    :cond_3
    return-void
.end method

.method public final j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;
    .locals 8

    new-instance v0, Lgi3/m;

    iget-object v1, p0, Lgi3/d;->e:Lgi3/q;

    iget v7, p0, Lgi3/d;->I:I

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lgi3/m;-><init>(Lgi3/q;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)V

    iget-object p1, p0, Lgi3/d;->m:Lgi3/m;

    if-nez p1, :cond_0

    iput-object v0, p0, Lgi3/d;->m:Lgi3/m;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgi3/d;->n:Lgi3/m;

    iput-object v0, p1, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, Lgi3/d;->n:Lgi3/m;

    return-object v0
.end method

.method public final l0(ILjava/lang/String;Ljava/lang/String;)Lab2/z;
    .locals 3

    new-instance v0, Lgi3/n;

    iget-object v1, p0, Lgi3/d;->e:Lgi3/q;

    const/16 v2, 0x13

    invoke-virtual {v1, v2, p2}, Lgi3/q;->k(ILjava/lang/String;)Lgi3/p;

    move-result-object p2

    if-nez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p3}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result p3

    :goto_0
    iget p2, p2, Lgi3/p;->a:I

    invoke-direct {v0, v1, p2, p1, p3}, Lgi3/n;-><init>(Lgi3/q;III)V

    iput-object v0, p0, Lgi3/d;->z:Lgi3/n;

    return-object v0
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x7

    iget-object v1, p0, Lgi3/d;->e:Lgi3/q;

    invoke-virtual {v1, v0, p1}, Lgi3/q;->k(ILjava/lang/String;)Lgi3/p;

    move-result-object p1

    iget p1, p1, Lgi3/p;->a:I

    iput p1, p0, Lgi3/d;->A:I

    return-void
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lgi3/d;->C:Lgi3/b;

    if-nez v0, :cond_0

    new-instance v0, Lgi3/b;

    invoke-direct {v0}, Lgi3/b;-><init>()V

    iput-object v0, p0, Lgi3/d;->C:Lgi3/b;

    :cond_0
    iget v0, p0, Lgi3/d;->B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lgi3/d;->B:I

    iget-object v0, p0, Lgi3/d;->C:Lgi3/b;

    const/4 v1, 0x7

    iget-object v2, p0, Lgi3/d;->e:Lgi3/q;

    invoke-virtual {v2, v1, p1}, Lgi3/q;->k(ILjava/lang/String;)Lgi3/p;

    move-result-object p1

    iget p1, p1, Lgi3/p;->a:I

    invoke-virtual {v0, p1}, Lgi3/b;->k(I)V

    return-void
.end method

.method public final p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x7

    iget-object v1, p0, Lgi3/d;->e:Lgi3/q;

    invoke-virtual {v1, v0, p1}, Lgi3/q;->k(ILjava/lang/String;)Lgi3/p;

    move-result-object p1

    iget p1, p1, Lgi3/p;->a:I

    iput p1, p0, Lgi3/d;->q:I

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {v1, p2, p3}, Lgi3/q;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lgi3/d;->r:I

    :cond_0
    return-void
.end method

.method public final s0(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lgi3/d;->E:Lgi3/b;

    if-nez v0, :cond_0

    new-instance v0, Lgi3/b;

    invoke-direct {v0}, Lgi3/b;-><init>()V

    iput-object v0, p0, Lgi3/d;->E:Lgi3/b;

    :cond_0
    iget v0, p0, Lgi3/d;->D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lgi3/d;->D:I

    iget-object v0, p0, Lgi3/d;->E:Lgi3/b;

    const/4 v1, 0x7

    iget-object v2, p0, Lgi3/d;->e:Lgi3/q;

    invoke-virtual {v2, v1, p1}, Lgi3/q;->k(ILjava/lang/String;)Lgi3/p;

    move-result-object p1

    iget p1, p1, Lgi3/p;->a:I

    invoke-virtual {v0, p1}, Lgi3/b;->k(I)V

    return-void
.end method

.method public final t0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;
    .locals 2

    new-instance v0, Lgi3/o;

    iget-object v1, p0, Lgi3/d;->e:Lgi3/q;

    invoke-direct {v0, v1, p1, p2, p3}, Lgi3/o;-><init>(Lgi3/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lgi3/d;->F:Lgi3/o;

    if-nez p1, :cond_0

    iput-object v0, p0, Lgi3/d;->F:Lgi3/o;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgi3/d;->G:Lgi3/o;

    iput-object v0, p1, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, Lgi3/d;->G:Lgi3/o;

    return-object v0
.end method

.method public final u0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lgi3/d;->e:Lgi3/q;

    invoke-virtual {v0, p1}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lgi3/d;->t:I

    :cond_0
    if-eqz p2, :cond_1

    new-instance p1, Lgi3/b;

    invoke-direct {p1}, Lgi3/b;-><init>()V

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-virtual {p1, v0, v1, p2}, Lgi3/b;->a(IILjava/lang/String;)V

    iput-object p1, p0, Lgi3/d;->u:Lgi3/b;

    :cond_1
    return-void
.end method

.method public final y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;
    .locals 1

    iget-object v0, p0, Lgi3/d;->e:Lgi3/q;

    if-eqz p4, :cond_0

    iget-object p4, p0, Lgi3/d;->x:Lgi3/a;

    invoke-static {v0, p1, p2, p3, p4}, Lgi3/a;->E0(Lgi3/q;ILgi3/b;Ljava/lang/String;Lgi3/a;)Lgi3/a;

    move-result-object p1

    iput-object p1, p0, Lgi3/d;->x:Lgi3/a;

    return-object p1

    :cond_0
    iget-object p4, p0, Lgi3/d;->y:Lgi3/a;

    invoke-static {v0, p1, p2, p3, p4}, Lgi3/a;->E0(Lgi3/q;ILgi3/b;Ljava/lang/String;Lgi3/a;)Lgi3/a;

    move-result-object p1

    iput-object p1, p0, Lgi3/d;->y:Lgi3/a;

    return-object p1
.end method
