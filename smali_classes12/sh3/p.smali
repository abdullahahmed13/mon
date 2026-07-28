.class public final Lsh3/p;
.super Lnet/bytebuddy/description/type/q;
.source "SourceFile"

# interfaces
.implements Lsh3/w;


# static fields
.field public static final z:Ljava/util/HashSet;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Lnet/bytebuddy/description/type/j3$a;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public final n:Lsh3/m1;

.field public final o:Lvh3/k0;

.field public final p:Lnet/bytebuddy/description/type/j3;

.field public final q:Loh3/g;

.field public final r:Lnet/bytebuddy/description/type/j3;

.field public final s:Ljava/util/List;

.field public final t:Lnet/bytebuddy/description/type/f4;

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Lnet/bytebuddy/description/type/j3;

.field public final y:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 51

    new-instance v0, Ljava/util/HashSet;

    const-string v47, "float"

    const-string v48, "native"

    const-string v1, "abstract"

    const-string v2, "continue"

    const-string v3, "for"

    const-string v4, "new"

    const-string v5, "switch"

    const-string v6, "assert"

    const-string v7, "default"

    const-string v8, "goto"

    const-string v9, "package"

    const-string v10, "synchronized"

    const-string v11, "boolean"

    const-string v12, "do"

    const-string v13, "if"

    const-string v14, "private"

    const-string v15, "this"

    const-string v16, "break"

    const-string v17, "double"

    const-string v18, "implements"

    const-string v19, "protected"

    const-string v20, "throw"

    const-string v21, "byte"

    const-string v22, "else"

    const-string v23, "import"

    const-string v24, "public"

    const-string v25, "throws"

    const-string v26, "case"

    const-string v27, "enum"

    const-string v28, "instanceof"

    const-string v29, "return"

    const-string v30, "transient"

    const-string v31, "catch"

    const-string v32, "extends"

    const-string v33, "int"

    const-string v34, "short"

    const-string v35, "try"

    const-string v36, "char"

    const-string v37, "final"

    const-string v38, "interface"

    const-string v39, "static"

    const-string v40, "void"

    const-string v41, "class"

    const-string v42, "finally"

    const-string v43, "long"

    const-string v44, "strictfp"

    const-string v45, "volatile"

    const-string v46, "const"

    const-string v49, "super"

    const-string v50, "while"

    filled-new-array/range {v1 .. v50}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lsh3/p;->z:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lsh3/m1;Lvh3/k0;Lnet/bytebuddy/description/type/j3;Loh3/g;Lnet/bytebuddy/description/type/j3;Ljava/util/List;Lnet/bytebuddy/description/type/f4;ZZZLnet/bytebuddy/description/type/j3;Ljava/util/List;)V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/p;->d:Ljava/lang/String;

    iput p2, p0, Lsh3/p;->e:I

    iput-object p4, p0, Lsh3/p;->g:Ljava/util/List;

    iput-object p3, p0, Lsh3/p;->f:Lnet/bytebuddy/description/type/j3$a;

    iput-object p5, p0, Lsh3/p;->h:Ljava/util/List;

    iput-object p6, p0, Lsh3/p;->i:Ljava/util/List;

    iput-object v0, p0, Lsh3/p;->j:Ljava/util/Map;

    iput-object p7, p0, Lsh3/p;->k:Ljava/util/List;

    iput-object p8, p0, Lsh3/p;->l:Ljava/util/List;

    iput-object p9, p0, Lsh3/p;->m:Ljava/util/List;

    iput-object p10, p0, Lsh3/p;->n:Lsh3/m1;

    iput-object p11, p0, Lsh3/p;->o:Lvh3/k0;

    iput-object p12, p0, Lsh3/p;->p:Lnet/bytebuddy/description/type/j3;

    iput-object p13, p0, Lsh3/p;->q:Loh3/g;

    iput-object p14, p0, Lsh3/p;->r:Lnet/bytebuddy/description/type/j3;

    move-object/from16 p1, p15

    iput-object p1, p0, Lsh3/p;->s:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Lsh3/p;->t:Lnet/bytebuddy/description/type/f4;

    move/from16 p1, p17

    iput-boolean p1, p0, Lsh3/p;->u:Z

    move/from16 p1, p18

    iput-boolean p1, p0, Lsh3/p;->v:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lsh3/p;->w:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lsh3/p;->x:Lnet/bytebuddy/description/type/j3;

    move-object/from16 p1, p21

    iput-object p1, p0, Lsh3/p;->y:Ljava/util/List;

    return-void
.end method

.method public static g0(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lsh3/p;->z:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "package-info"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_3

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v2

    :cond_4
    :goto_2
    return v1
.end method


# virtual methods
.method public final C(Lnet/bytebuddy/description/type/e4;)Lsh3/w;
    .locals 24

    move-object/from16 v0, p0

    new-instance v1, Lsh3/p;

    new-instance v2, Lnet/bytebuddy/description/type/w2;

    invoke-static {v0}, Lji3/n;->b(Ljava/lang/Object;)Lji3/i;

    move-result-object v3

    invoke-direct {v2, v3}, Lnet/bytebuddy/description/type/w2;-><init>(Lji3/i;)V

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Lnet/bytebuddy/description/type/e4;->m(Lnet/bytebuddy/description/type/i3;)Lnet/bytebuddy/description/type/e4;

    move-result-object v2

    iget-object v3, v0, Lsh3/p;->h:Ljava/util/List;

    invoke-static {v3, v2}, La/b;->p(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-boolean v2, v0, Lsh3/p;->v:Z

    iget-boolean v3, v0, Lsh3/p;->w:Z

    move/from16 v19, v2

    iget-object v2, v0, Lsh3/p;->d:Ljava/lang/String;

    move/from16 v20, v3

    iget v3, v0, Lsh3/p;->e:I

    iget-object v4, v0, Lsh3/p;->f:Lnet/bytebuddy/description/type/j3$a;

    iget-object v5, v0, Lsh3/p;->g:Ljava/util/List;

    iget-object v7, v0, Lsh3/p;->i:Ljava/util/List;

    iget-object v8, v0, Lsh3/p;->k:Ljava/util/List;

    iget-object v9, v0, Lsh3/p;->l:Ljava/util/List;

    iget-object v10, v0, Lsh3/p;->m:Ljava/util/List;

    iget-object v11, v0, Lsh3/p;->n:Lsh3/m1;

    iget-object v12, v0, Lsh3/p;->o:Lvh3/k0;

    iget-object v13, v0, Lsh3/p;->p:Lnet/bytebuddy/description/type/j3;

    iget-object v14, v0, Lsh3/p;->q:Loh3/g;

    iget-object v15, v0, Lsh3/p;->r:Lnet/bytebuddy/description/type/j3;

    move-object/from16 v16, v1

    iget-object v1, v0, Lsh3/p;->s:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, Lsh3/p;->t:Lnet/bytebuddy/description/type/f4;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lsh3/p;->u:Z

    move/from16 v21, v1

    iget-object v1, v0, Lsh3/p;->x:Lnet/bytebuddy/description/type/j3;

    move-object/from16 v22, v1

    iget-object v1, v0, Lsh3/p;->y:Ljava/util/List;

    move-object/from16 v23, v22

    move-object/from16 v22, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v21

    move-object/from16 v21, v23

    invoke-direct/range {v1 .. v22}, Lsh3/p;-><init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lsh3/m1;Lvh3/k0;Lnet/bytebuddy/description/type/j3;Loh3/g;Lnet/bytebuddy/description/type/j3;Ljava/util/List;Lnet/bytebuddy/description/type/f4;ZZZLnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public final D(Ljava/lang/String;)Lsh3/w;
    .locals 23

    move-object/from16 v0, p0

    new-instance v1, Lsh3/p;

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-boolean v2, v0, Lsh3/p;->v:Z

    iget-boolean v3, v0, Lsh3/p;->w:Z

    move/from16 v20, v3

    iget v3, v0, Lsh3/p;->e:I

    iget-object v4, v0, Lsh3/p;->f:Lnet/bytebuddy/description/type/j3$a;

    iget-object v5, v0, Lsh3/p;->g:Ljava/util/List;

    iget-object v6, v0, Lsh3/p;->h:Ljava/util/List;

    iget-object v7, v0, Lsh3/p;->i:Ljava/util/List;

    iget-object v8, v0, Lsh3/p;->k:Ljava/util/List;

    iget-object v9, v0, Lsh3/p;->l:Ljava/util/List;

    iget-object v10, v0, Lsh3/p;->m:Ljava/util/List;

    iget-object v11, v0, Lsh3/p;->n:Lsh3/m1;

    iget-object v12, v0, Lsh3/p;->o:Lvh3/k0;

    iget-object v13, v0, Lsh3/p;->p:Lnet/bytebuddy/description/type/j3;

    iget-object v14, v0, Lsh3/p;->q:Loh3/g;

    iget-object v15, v0, Lsh3/p;->r:Lnet/bytebuddy/description/type/j3;

    move-object/from16 v16, v1

    iget-object v1, v0, Lsh3/p;->s:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, Lsh3/p;->t:Lnet/bytebuddy/description/type/f4;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lsh3/p;->u:Z

    move/from16 v19, v1

    iget-object v1, v0, Lsh3/p;->x:Lnet/bytebuddy/description/type/j3;

    move-object/from16 v21, v1

    iget-object v1, v0, Lsh3/p;->y:Ljava/util/List;

    move-object/from16 v22, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v22}, Lsh3/p;-><init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lsh3/m1;Lvh3/k0;Lnet/bytebuddy/description/type/j3;Loh3/g;Lnet/bytebuddy/description/type/j3;Ljava/util/List;Lnet/bytebuddy/description/type/f4;ZZZLnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public final E()Lnet/bytebuddy/description/type/e4;
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/u3;

    new-instance v1, Lnet/bytebuddy/description/type/v2;

    invoke-direct {v1, p0, p0}, Lnet/bytebuddy/description/type/v2;-><init>(Lnet/bytebuddy/description/type/j3;Lkh3/m;)V

    iget-object v2, p0, Lsh3/p;->h:Ljava/util/List;

    invoke-direct {v0, v2, v1}, Lnet/bytebuddy/description/type/u3;-><init>(Ljava/util/List;Lnet/bytebuddy/description/type/i3;)V

    return-object v0
.end method

.method public final E0()Lnet/bytebuddy/description/type/j3;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lsh3/p;->d:Ljava/lang/String;

    const-string v2, "\\."

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    if-nez v3, :cond_0

    :goto_0
    const/4 v2, 0x0

    goto :goto_2

    :cond_0
    array-length v3, v2

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_2

    aget-object v7, v2, v6

    invoke-static {v7}, Lsh3/p;->g0(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    :goto_2
    const-string v3, " for "

    if-eqz v2, :cond_79

    iget v1, v0, Lsh3/p;->e:I

    const v2, -0x27620

    and-int/2addr v2, v1

    const-string v6, "Illegal modifiers "

    if-nez v2, :cond_78

    invoke-virtual {v0}, Lnet/bytebuddy/description/type/r;->f0()Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x1600

    if-ne v1, v2, :cond_3

    goto :goto_3

    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " for package "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    :goto_3
    invoke-virtual {v0}, Lsh3/p;->w()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v2, Lnet/bytebuddy/description/type/h3;->SUPER_CLASS:Lnet/bytebuddy/description/type/h3;

    move-object v7, v1

    check-cast v7, Lnet/bytebuddy/description/type/i1;

    invoke-virtual {v7, v2}, Lnet/bytebuddy/description/type/i1;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lnet/bytebuddy/description/type/g3;->INSTANCE:Lnet/bytebuddy/description/type/g3;

    invoke-virtual {v7, v2}, Lnet/bytebuddy/description/type/i1;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lnet/bytebuddy/description/type/h1;

    iget-object v2, v2, Lnet/bytebuddy/description/type/h1;->b:Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v2}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-interface {v2, v0}, Lkh3/d;->H(Lnet/bytebuddy/description/type/j3;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Invisible super type "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Illegal type annotations on super class "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Illegal super class "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    :goto_4
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Lsh3/p;->E()Lnet/bytebuddy/description/type/e4;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/bytebuddy/description/type/j3$a;

    sget-object v8, Lnet/bytebuddy/description/type/h3;->INTERFACE:Lnet/bytebuddy/description/type/h3;

    invoke-interface {v7, v8}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_c

    sget-object v8, Lnet/bytebuddy/description/type/g3;->INSTANCE:Lnet/bytebuddy/description/type/g3;

    invoke-interface {v7, v8}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v8

    invoke-interface {v8, v0}, Lkh3/d;->H(Lnet/bytebuddy/description/type/j3;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_5

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Invisible interface type "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Already implemented interface "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Illegal type annotations on interface "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Illegal interface "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-virtual {v0}, Lsh3/p;->i()Lnet/bytebuddy/description/type/e4;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/AbstractCollection;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    const-class v2, Ljava/lang/Throwable;

    invoke-virtual {v0, v2}, Lnet/bytebuddy/description/type/r;->t0(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_6

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot define throwable "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to be generic"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    :goto_6
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    check-cast v1, Ljava/util/AbstractList;

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, " does not define at least one bound"

    const-string v9, "Type variable "

    const-string v10, "Illegal interface bound "

    const-string v11, "Duplicate bound "

    const-string v12, "Illegal type variable bound "

    const-string v13, "Illegal type annotation on \'"

    const-string v14, "Illegal type variable name \'"

    const-string v15, "Duplicate type variable symbol \'"

    const-string v4, "\' for "

    const-string v5, " of "

    if-eqz v7, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/bytebuddy/description/type/j3$a;

    move-object/from16 v17, v1

    invoke-interface {v7}, Lnet/bytebuddy/description/type/j3$a;->X()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_19

    invoke-static {v1}, Lsh3/p;->g0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v7}, Lnet/bytebuddy/description/type/g3;->g(Lnet/bytebuddy/description/type/j3$a;)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v7}, Lnet/bytebuddy/description/type/j3$a;->getUpperBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v13, 0x0

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/bytebuddy/description/type/j3$a;

    sget-object v15, Lnet/bytebuddy/description/type/h3;->TYPE_VARIABLE:Lnet/bytebuddy/description/type/h3;

    invoke-interface {v14, v15}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_14

    sget-object v15, Lnet/bytebuddy/description/type/g3;->INSTANCE:Lnet/bytebuddy/description/type/g3;

    invoke-interface {v14, v15}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-virtual {v1, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    if-eqz v13, :cond_11

    invoke-interface {v14}, Lnet/bytebuddy/description/type/p;->b()Lnet/bytebuddy/description/type/n;

    move-result-object v13

    invoke-virtual {v13}, Lnet/bytebuddy/description/type/n;->c()Z

    move-result v13

    if-nez v13, :cond_10

    invoke-interface {v14}, Lkh3/h$a;->isInterface()Z

    move-result v13

    if-eqz v13, :cond_10

    goto :goto_9

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    :goto_9
    const/4 v13, 0x1

    goto :goto_8

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Illegal type annotations on type variable "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    if-eqz v13, :cond_16

    move-object/from16 v1, v17

    goto/16 :goto_7

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    const-string v1, "Cannot define array type or primitive type "

    iget-object v2, v0, Lsh3/p;->r:Lnet/bytebuddy/description/type/j3;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v7

    if-nez v7, :cond_1b

    invoke-interface {v2}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v7

    if-nez v7, :cond_1b

    goto :goto_a

    :cond_1b
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " + as enclosing type for "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1c
    :goto_a
    iget-object v7, v0, Lsh3/p;->q:Loh3/g;

    if-eqz v7, :cond_1d

    invoke-interface {v7}, Loh3/n;->q()Z

    move-result v17

    if-nez v17, :cond_1e

    :cond_1d
    move-object/from16 v17, v2

    goto :goto_b

    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot enclose type declaration in class initializer "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_b
    iget-object v2, v0, Lsh3/p;->p:Lnet/bytebuddy/description/type/j3;

    if-eqz v2, :cond_20

    invoke-interface {v2}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v7

    if-nez v7, :cond_1f

    invoke-interface {v2}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v7

    if-nez v7, :cond_1f

    goto :goto_c

    :cond_1f
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " as declaring type for "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_20
    if-nez v17, :cond_22

    if-nez v7, :cond_22

    iget-boolean v2, v0, Lsh3/p;->v:Z

    if-nez v2, :cond_21

    iget-boolean v2, v0, Lsh3/p;->u:Z

    if-nez v2, :cond_21

    goto :goto_c

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot define an anonymous or local class without a declaring type for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    :goto_c
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Lsh3/p;->J0()Lnet/bytebuddy/description/type/f4;

    move-result-object v7

    check-cast v7, Ljava/util/AbstractList;

    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v7

    move-object/from16 v7, v18

    check-cast v7, Lnet/bytebuddy/description/type/j3;

    invoke-interface {v7}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v18

    if-nez v18, :cond_24

    invoke-interface {v7}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v18

    if-nez v18, :cond_24

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_23

    move-object/from16 v7, v19

    goto :goto_d

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Duplicate definition of declared type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " + as declared type for "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_25
    invoke-virtual {v0}, Lsh3/p;->I0()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v18, v7

    const-string v7, " + within different package then "

    if-eqz v18, :cond_2a

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Lsh3/p;->T()Lnet/bytebuddy/description/type/f4;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_29

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v6

    move-object/from16 v6, v19

    check-cast v6, Lnet/bytebuddy/description/type/j3;

    invoke-interface {v6}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v19

    if-nez v19, :cond_28

    invoke-interface {v6}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v19

    if-nez v19, :cond_28

    invoke-interface {v6, v0}, Lnet/bytebuddy/description/type/j3;->J(Lnet/bytebuddy/description/type/j3;)Z

    move-result v19

    if-eqz v19, :cond_27

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_26

    move-object/from16 v6, v20

    goto :goto_e

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Duplicate definition of nest member "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot define nest member "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " + as nest member of "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_29
    move-object/from16 v20, v6

    goto :goto_f

    :cond_2a
    move-object/from16 v20, v6

    invoke-interface {v2}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v6

    if-nez v6, :cond_77

    invoke-interface {v2}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v6

    if-nez v6, :cond_77

    invoke-interface {v2, v0}, Lnet/bytebuddy/description/type/j3;->J(Lnet/bytebuddy/description/type/j3;)Z

    move-result v1

    if-eqz v1, :cond_76

    :goto_f
    invoke-virtual {v0}, Lsh3/p;->G0()Lnet/bytebuddy/description/type/f4;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/bytebuddy/description/type/j3;

    invoke-interface {v2, v0}, Lnet/bytebuddy/description/type/j3;->y0(Lnet/bytebuddy/description/type/j3;)Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    goto :goto_10

    :cond_2b
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot assign permitted subclass "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Lsh3/p;->getDeclaredAnnotations()Llh3/m;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "Duplicate annotation "

    move-object/from16 v18, v2

    const-string v2, " on "

    move/from16 v19, v6

    const-string v6, "Cannot add "

    if-eqz v19, :cond_31

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Llh3/j;

    move-object/from16 v21, v15

    sget-object v15, Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;

    move-object/from16 v22, v14

    move-object/from16 v14, v19

    check-cast v14, Llh3/a;

    invoke-virtual {v14, v15}, Llh3/a;->g(Ljava/lang/annotation/ElementType;)Z

    move-result v15

    if-nez v15, :cond_2f

    const/16 v15, 0x2000

    invoke-virtual {v0, v15}, Lkh3/f;->b0(I)Z

    move-result v15

    if-eqz v15, :cond_2d

    sget-object v15, Ljava/lang/annotation/ElementType;->ANNOTATION_TYPE:Ljava/lang/annotation/ElementType;

    invoke-virtual {v14, v15}, Llh3/a;->g(Ljava/lang/annotation/ElementType;)Z

    move-result v15

    if-nez v15, :cond_2f

    :cond_2d
    invoke-virtual {v0}, Lnet/bytebuddy/description/type/r;->f0()Z

    move-result v15

    if-eqz v15, :cond_2e

    sget-object v15, Ljava/lang/annotation/ElementType;->PACKAGE:Ljava/lang/annotation/ElementType;

    invoke-virtual {v14, v15}, Llh3/a;->g(Ljava/lang/annotation/ElementType;)Z

    move-result v15

    if-eqz v15, :cond_2e

    goto :goto_12

    :cond_2e
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    :goto_12
    invoke-interface {v14}, Llh3/j;->b()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    move-object/from16 v2, v18

    move-object/from16 v15, v21

    move-object/from16 v14, v22

    goto :goto_11

    :cond_30
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    move-object/from16 v22, v14

    move-object/from16 v21, v15

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Lsh3/p;->d()Lnh3/n;

    move-result-object v14

    check-cast v14, Ljava/util/AbstractList;

    invoke-virtual {v14}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    move-object/from16 v18, v14

    const-string v14, "Illegal type annotations on "

    if-eqz v15, :cond_3c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnh3/c;

    invoke-interface {v15}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v23, v4

    new-instance v4, Lnh3/e;

    move-object/from16 v24, v13

    invoke-interface {v15}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v15}, Lnh3/h;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v25

    move-object/from16 v26, v8

    invoke-interface/range {v25 .. v25}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v8

    invoke-direct {v4, v13, v8}, Lnh3/e;-><init>(Ljava/lang/String;Lnet/bytebuddy/description/type/j3;)V

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-static/range {v19 .. v19}, Lsh3/p;->g0(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v15}, Lkh3/h;->getModifiers()I

    move-result v4

    const v8, -0x250e0

    and-int/2addr v4, v8

    if-nez v4, :cond_39

    invoke-interface {v15}, Lnh3/h;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v4

    sget-object v8, Lnet/bytebuddy/description/type/h3;->FIELD:Lnet/bytebuddy/description/type/h3;

    invoke-interface {v4, v8}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_38

    sget-object v8, Lnet/bytebuddy/description/type/g3;->INSTANCE:Lnet/bytebuddy/description/type/g3;

    invoke-interface {v4, v8}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-interface {v15}, Lkh3/h;->isSynthetic()Z

    move-result v8

    if-nez v8, :cond_33

    invoke-interface {v4}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v4

    invoke-interface {v4, v0}, Lkh3/d;->H(Lnet/bytebuddy/description/type/j3;)Z

    move-result v4

    if-eqz v4, :cond_32

    goto :goto_14

    :cond_32
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Invisible field type "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v15}, Lnh3/h;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_33
    :goto_14
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v15}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_36

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llh3/j;

    sget-object v14, Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;

    check-cast v13, Llh3/a;

    invoke-virtual {v13, v14}, Llh3/a;->g(Ljava/lang/annotation/ElementType;)Z

    move-result v14

    if-eqz v14, :cond_35

    invoke-interface {v13}, Llh3/j;->b()Lnet/bytebuddy/description/type/j3;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_34

    goto :goto_15

    :cond_34
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_35
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_36
    move-object/from16 v14, v18

    move-object/from16 v4, v23

    move-object/from16 v13, v24

    move-object/from16 v8, v26

    goto/16 :goto_13

    :cond_37
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_38
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Illegal field type "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_39
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Illegal field modifiers "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v15}, Lkh3/h;->getModifiers()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3a
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Illegal field name for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3b
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Duplicate field definition for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3c
    move-object/from16 v23, v4

    move-object/from16 v26, v8

    move-object/from16 v24, v13

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Lsh3/p;->e()Loh3/s;

    move-result-object v4

    check-cast v4, Ljava/util/AbstractList;

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_75

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loh3/g;

    move-object v13, v8

    check-cast v13, Loh3/a;

    invoke-virtual {v13}, Loh3/a;->d0()Loh3/j;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_74

    invoke-interface {v8}, Lkh3/h;->getModifiers()I

    move-result v13

    and-int/lit16 v13, v13, -0x1e00

    if-nez v13, :cond_73

    const/16 v13, 0x200

    invoke-virtual {v0, v13}, Lkh3/f;->b0(I)Z

    move-result v13

    if-eqz v13, :cond_3e

    move-object v13, v8

    check-cast v13, Lkh3/f;

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Lkh3/f;->b0(I)Z

    move-result v16

    if-nez v16, :cond_3e

    const/4 v15, 0x2

    invoke-virtual {v13, v15}, Lkh3/f;->b0(I)Z

    move-result v13

    if-eqz v13, :cond_3d

    goto :goto_17

    :cond_3d
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Methods declared by an interface must be public or private "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3e
    :goto_17
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v8}, Lkh3/m;->i()Lnet/bytebuddy/description/type/e4;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_49

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v1

    move-object/from16 v1, v18

    check-cast v1, Lnet/bytebuddy/description/type/j3$a;

    move-object/from16 v18, v4

    invoke-interface {v1}, Lnet/bytebuddy/description/type/j3$a;->X()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_48

    invoke-static {v4}, Lsh3/p;->g0(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-static {v1}, Lnet/bytebuddy/description/type/g3;->g(Lnet/bytebuddy/description/type/j3$a;)Z

    move-result v4

    if-eqz v4, :cond_46

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Lnet/bytebuddy/description/type/j3$a;->getUpperBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/16 v27, 0x0

    :goto_19
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_44

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v29, v13

    move-object/from16 v13, v28

    check-cast v13, Lnet/bytebuddy/description/type/j3$a;

    move-object/from16 v28, v15

    sget-object v15, Lnet/bytebuddy/description/type/h3;->TYPE_VARIABLE:Lnet/bytebuddy/description/type/h3;

    invoke-interface {v13, v15}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_43

    sget-object v15, Lnet/bytebuddy/description/type/g3;->INSTANCE:Lnet/bytebuddy/description/type/g3;

    invoke-interface {v13, v15}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_42

    invoke-virtual {v4, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_41

    if-eqz v27, :cond_40

    invoke-interface {v13}, Lnet/bytebuddy/description/type/p;->b()Lnet/bytebuddy/description/type/n;

    move-result-object v15

    invoke-virtual {v15}, Lnet/bytebuddy/description/type/n;->c()Z

    move-result v15

    if-nez v15, :cond_3f

    invoke-interface {v13}, Lkh3/h$a;->isInterface()Z

    move-result v15

    if-eqz v15, :cond_3f

    goto :goto_1a

    :cond_3f
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_40
    :goto_1a
    move-object/from16 v15, v28

    move-object/from16 v13, v29

    const/16 v27, 0x1

    goto :goto_19

    :cond_41
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_42
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Illegal type annotations on bound "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_43
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_44
    move-object/from16 v29, v13

    move-object/from16 v28, v15

    if-eqz v27, :cond_45

    move-object/from16 v4, v18

    move-object/from16 v1, v19

    move-object/from16 v15, v28

    move-object/from16 v13, v29

    goto/16 :goto_18

    :cond_45
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_46
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v24

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v23

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_47
    move-object/from16 v13, v23

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v15, v22

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_48
    move-object/from16 v13, v23

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v21

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_49
    move-object/from16 v19, v1

    move-object/from16 v18, v4

    move-object/from16 v15, v22

    move-object/from16 v13, v23

    move-object/from16 v4, v24

    invoke-interface {v8}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    invoke-interface {v8}, Loh3/n;->q()Z

    move-result v22

    if-nez v22, :cond_72

    invoke-interface {v8}, Loh3/n;->U()Z

    move-result v22

    if-eqz v22, :cond_4c

    move-object/from16 v24, v4

    sget-object v4, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-interface {v1, v4}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-interface {v1}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4a

    goto/16 :goto_1b

    :cond_4a
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The void non-type must not be annotated for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4b
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "A constructor must return void "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4c
    move-object/from16 v24, v4

    invoke-interface {v8}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lsh3/p;->g0(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_71

    sget-object v4, Lnet/bytebuddy/description/type/h3;->METHOD_RETURN:Lnet/bytebuddy/description/type/h3;

    invoke-interface {v1, v4}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_70

    sget-object v4, Lnet/bytebuddy/description/type/g3;->INSTANCE:Lnet/bytebuddy/description/type/g3;

    invoke-interface {v1, v4}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6f

    invoke-interface {v8}, Lkh3/h;->isSynthetic()Z

    move-result v1

    if-nez v1, :cond_4e

    invoke-interface {v8}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {v1, v0}, Lkh3/d;->H(Lnet/bytebuddy/description/type/j3;)Z

    move-result v1

    if-eqz v1, :cond_4d

    goto :goto_1b

    :cond_4d
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Invisible return type "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4e
    :goto_1b
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v8}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_5b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v4

    move-object/from16 v4, v22

    check-cast v4, Loh3/u;

    move-object/from16 v22, v9

    invoke-interface {v4}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v9

    move-object/from16 v25, v10

    sget-object v10, Lnet/bytebuddy/description/type/h3;->METHOD_PARAMETER:Lnet/bytebuddy/description/type/h3;

    invoke-interface {v9, v10}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_5a

    sget-object v10, Lnet/bytebuddy/description/type/g3;->INSTANCE:Lnet/bytebuddy/description/type/g3;

    invoke-interface {v9, v10}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_59

    invoke-interface {v8}, Lkh3/h;->isSynthetic()Z

    move-result v10

    if-nez v10, :cond_50

    invoke-interface {v9}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v9

    invoke-interface {v9, v0}, Lkh3/d;->H(Lnet/bytebuddy/description/type/j3;)Z

    move-result v9

    if-eqz v9, :cond_4f

    goto :goto_1d

    :cond_4f
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Invisible parameter type of "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_50
    :goto_1d
    invoke-interface {v4}, Lkh3/j;->j()Z

    move-result v9

    if-eqz v9, :cond_53

    invoke-interface {v4}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_52

    invoke-static {v9}, Lsh3/p;->g0(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_51

    goto :goto_1e

    :cond_51
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Illegal parameter name of "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_52
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Duplicate parameter name of "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_53
    :goto_1e
    invoke-interface {v4}, Loh3/z;->l()Z

    move-result v9

    if-eqz v9, :cond_55

    invoke-interface {v4}, Lkh3/h;->getModifiers()I

    move-result v9

    const v10, -0x9011

    and-int/2addr v9, v10

    if-nez v9, :cond_54

    goto :goto_1f

    :cond_54
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Illegal modifiers of "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_55
    :goto_1f
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v4}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_58

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Llh3/j;

    move-object/from16 v28, v1

    sget-object v1, Ljava/lang/annotation/ElementType;->PARAMETER:Ljava/lang/annotation/ElementType;

    move-object/from16 v29, v10

    move-object/from16 v10, v27

    check-cast v10, Llh3/a;

    invoke-virtual {v10, v1}, Llh3/a;->g(Ljava/lang/annotation/ElementType;)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v10}, Llh3/j;->b()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    move-object/from16 v1, v28

    move-object/from16 v10, v29

    goto :goto_20

    :cond_56
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_57
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_58
    move-object/from16 v9, v22

    move-object/from16 v4, v23

    move-object/from16 v10, v25

    goto/16 :goto_1c

    :cond_59
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Illegal type annotations on parameter "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5a
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Illegal parameter type of "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5b
    move-object/from16 v22, v9

    move-object/from16 v25, v10

    invoke-interface {v8}, Loh3/n;->F()Lnet/bytebuddy/description/type/e4;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5c
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_60

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/bytebuddy/description/type/j3$a;

    sget-object v9, Lnet/bytebuddy/description/type/h3;->EXCEPTION:Lnet/bytebuddy/description/type/h3;

    invoke-interface {v4, v9}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_5f

    sget-object v9, Lnet/bytebuddy/description/type/g3;->INSTANCE:Lnet/bytebuddy/description/type/g3;

    invoke-interface {v4, v9}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_5e

    invoke-interface {v8}, Lkh3/h;->isSynthetic()Z

    move-result v9

    if-nez v9, :cond_5c

    invoke-interface {v4}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v9

    invoke-interface {v9, v0}, Lkh3/d;->H(Lnet/bytebuddy/description/type/j3;)Z

    move-result v9

    if-eqz v9, :cond_5d

    goto :goto_21

    :cond_5d
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Invisible exception type "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5e
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5f
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Illegal exception type "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_60
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v8}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_64

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llh3/j;

    move-object v10, v8

    check-cast v10, Loh3/a;

    invoke-virtual {v10}, Loh3/a;->y()Z

    move-result v10

    if-eqz v10, :cond_61

    sget-object v10, Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;

    goto :goto_23

    :cond_61
    sget-object v10, Ljava/lang/annotation/ElementType;->CONSTRUCTOR:Ljava/lang/annotation/ElementType;

    :goto_23
    check-cast v9, Llh3/a;

    invoke-virtual {v9, v10}, Llh3/a;->g(Ljava/lang/annotation/ElementType;)Z

    move-result v10

    if-eqz v10, :cond_63

    invoke-interface {v9}, Llh3/j;->b()Lnet/bytebuddy/description/type/j3;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_62

    goto :goto_22

    :cond_62
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_63
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_64
    invoke-interface {v8}, Loh3/n;->getDefaultValue()Llh3/h1;

    move-result-object v1

    if-eqz v1, :cond_66

    move-object v4, v8

    check-cast v4, Loh3/a;

    invoke-virtual {v4, v1}, Loh3/a;->l0(Llh3/h1;)Z

    move-result v4

    if-eqz v4, :cond_65

    goto :goto_24

    :cond_65
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Illegal default value "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "for "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_66
    :goto_24
    invoke-interface {v8}, Loh3/n;->h()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    if-eqz v1, :cond_68

    sget-object v4, Lnet/bytebuddy/description/type/h3;->RECEIVER:Lnet/bytebuddy/description/type/h3;

    invoke-interface {v1, v4}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_67

    goto :goto_25

    :cond_67
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Illegal receiver type "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_68
    :goto_25
    move-object v4, v8

    check-cast v4, Lkh3/f;

    const/16 v9, 0x8

    invoke-virtual {v4, v9}, Lkh3/f;->b0(I)Z

    move-result v4

    if-eqz v4, :cond_6a

    if-nez v1, :cond_69

    goto :goto_27

    :cond_69
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Static method "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " defines a non-null receiver "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6a
    invoke-interface {v8}, Loh3/n;->U()Z

    move-result v4

    const-string v9, " defines an illegal receiver "

    if-eqz v4, :cond_6d

    if-eqz v1, :cond_6c

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v4

    if-nez v17, :cond_6b

    move-object v10, v0

    goto :goto_26

    :cond_6b
    move-object/from16 v10, v17

    :goto_26
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6c

    goto :goto_27

    :cond_6c
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Constructor "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6d
    if-eqz v1, :cond_6e

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v4

    invoke-virtual {v0, v4}, Lnet/bytebuddy/description/type/r;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6e

    :goto_27
    move-object/from16 v23, v13

    move-object/from16 v4, v18

    move-object/from16 v1, v19

    move-object/from16 v9, v22

    move-object/from16 v10, v25

    move-object/from16 v22, v15

    goto/16 :goto_16

    :cond_6e
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Method "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6f
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Illegal type annotations on return type "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_70
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Illegal return type "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_71
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Illegal method name "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_72
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Illegal explicit declaration of a type initializer by "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_73
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v4, v20

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Lkh3/h;->getModifiers()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_74
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Duplicate method signature for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_75
    return-object v0

    :cond_76
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot define nest host "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_77
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " + as nest host for "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_78
    move-object v4, v6

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_79
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Illegal type name: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final G0()Lnet/bytebuddy/description/type/f4;
    .locals 2

    iget-object v0, p0, Lsh3/p;->t:Lnet/bytebuddy/description/type/f4;

    if-nez v0, :cond_0

    new-instance v0, Lnet/bytebuddy/description/type/n3;

    invoke-direct {v0}, Lnet/bytebuddy/description/type/n3;-><init>()V

    return-object v0

    :cond_0
    new-instance v1, Lnet/bytebuddy/description/type/o3;

    invoke-direct {v1, v0}, Lnet/bytebuddy/description/type/o3;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public final I0()Lnet/bytebuddy/description/type/j3;
    .locals 2

    const-class v0, Lqh3/i0;

    iget-object v1, p0, Lsh3/p;->x:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v1, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final J0()Lnet/bytebuddy/description/type/f4;
    .locals 2

    new-instance v0, Lnet/bytebuddy/description/type/o3;

    iget-object v1, p0, Lsh3/p;->s:Ljava/util/List;

    invoke-direct {v0, v1}, Lnet/bytebuddy/description/type/o3;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final M0()Z
    .locals 1

    iget-boolean v0, p0, Lsh3/p;->u:Z

    return v0
.end method

.method public final P0()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lsh3/p;->r:Lnet/bytebuddy/description/type/j3;

    return-object v0
.end method

.method public final T()Lnet/bytebuddy/description/type/f4;
    .locals 2

    const-class v0, Lqh3/i0;

    iget-object v1, p0, Lsh3/p;->x:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v1, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/bytebuddy/description/type/o3;

    iget-object v1, p0, Lsh3/p;->y:Ljava/util/List;

    invoke-static {p0, v1}, La/b;->q(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/bytebuddy/description/type/o3;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_0
    invoke-interface {v1}, Lnet/bytebuddy/description/type/j3;->T()Lnet/bytebuddy/description/type/f4;

    move-result-object v0

    return-object v0
.end method

.method public final U0()Loh3/g;
    .locals 1

    iget-object v0, p0, Lsh3/p;->q:Loh3/g;

    return-object v0
.end method

.method public final V0()Lsh3/o1;
    .locals 1

    iget-object v0, p0, Lsh3/p;->n:Lsh3/m1;

    return-object v0
.end method

.method public final c()Lnet/bytebuddy/description/type/j3;
    .locals 1

    .line 2
    iget-object v0, p0, Lsh3/p;->p:Lnet/bytebuddy/description/type/j3;

    return-object v0
.end method

.method public final c()Lnet/bytebuddy/description/type/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lsh3/p;->p:Lnet/bytebuddy/description/type/j3;

    return-object v0
.end method

.method public final d()Lnh3/n;
    .locals 2

    new-instance v0, Lnh3/l;

    iget-object v1, p0, Lsh3/p;->i:Ljava/util/List;

    invoke-direct {v0, p0, v1}, Lnh3/l;-><init>(Lsh3/p;Ljava/util/List;)V

    return-object v0
.end method

.method public final e()Loh3/s;
    .locals 2

    new-instance v0, Loh3/q;

    iget-object v1, p0, Lsh3/p;->k:Ljava/util/List;

    invoke-direct {v0, p0, v1}, Loh3/q;-><init>(Lsh3/p;Ljava/util/List;)V

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lsh3/p;->v:Z

    return v0
.end method

.method public final f1(I)Lsh3/w;
    .locals 23

    move-object/from16 v0, p0

    new-instance v1, Lsh3/p;

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-boolean v2, v0, Lsh3/p;->v:Z

    iget-boolean v3, v0, Lsh3/p;->w:Z

    move/from16 v19, v2

    iget-object v2, v0, Lsh3/p;->d:Ljava/lang/String;

    iget-object v4, v0, Lsh3/p;->f:Lnet/bytebuddy/description/type/j3$a;

    iget-object v5, v0, Lsh3/p;->g:Ljava/util/List;

    iget-object v6, v0, Lsh3/p;->h:Ljava/util/List;

    iget-object v7, v0, Lsh3/p;->i:Ljava/util/List;

    iget-object v8, v0, Lsh3/p;->k:Ljava/util/List;

    iget-object v9, v0, Lsh3/p;->l:Ljava/util/List;

    iget-object v10, v0, Lsh3/p;->m:Ljava/util/List;

    iget-object v11, v0, Lsh3/p;->n:Lsh3/m1;

    iget-object v12, v0, Lsh3/p;->o:Lvh3/k0;

    iget-object v13, v0, Lsh3/p;->p:Lnet/bytebuddy/description/type/j3;

    iget-object v14, v0, Lsh3/p;->q:Loh3/g;

    iget-object v15, v0, Lsh3/p;->r:Lnet/bytebuddy/description/type/j3;

    move-object/from16 v16, v1

    iget-object v1, v0, Lsh3/p;->s:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, Lsh3/p;->t:Lnet/bytebuddy/description/type/f4;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lsh3/p;->u:Z

    move/from16 v20, v1

    iget-object v1, v0, Lsh3/p;->x:Lnet/bytebuddy/description/type/j3;

    move-object/from16 v21, v1

    iget-object v1, v0, Lsh3/p;->y:Ljava/util/List;

    move-object/from16 v22, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v20

    move/from16 v20, v3

    move/from16 v3, p1

    invoke-direct/range {v1 .. v22}, Lsh3/p;-><init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lsh3/m1;Lvh3/k0;Lnet/bytebuddy/description/type/j3;Loh3/g;Lnet/bytebuddy/description/type/j3;Ljava/util/List;Lnet/bytebuddy/description/type/f4;ZZZLnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 3

    new-instance v0, Llh3/l;

    iget-object v1, p0, Lsh3/p;->m:Ljava/util/List;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llh3/l;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public final getModifiers()I
    .locals 1

    iget v0, p0, Lsh3/p;->e:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsh3/p;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackage()Lnet/bytebuddy/description/type/c;
    .locals 4

    iget-object v0, p0, Lsh3/p;->d:Ljava/lang/String;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    sget-object v0, Lnet/bytebuddy/description/type/c;->P0:Lnet/bytebuddy/description/type/b;

    return-object v0

    :cond_0
    new-instance v2, Lnet/bytebuddy/description/type/b;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lnet/bytebuddy/description/type/b;-><init>(Ljava/lang/Object;I)V

    return-object v2
.end method

.method public final getRecordComponents()Lnet/bytebuddy/description/type/l;
    .locals 2

    new-instance v0, Lnet/bytebuddy/description/type/k;

    iget-object v1, p0, Lsh3/p;->l:Ljava/util/List;

    invoke-direct {v0, p0, v1}, Lnet/bytebuddy/description/type/k;-><init>(Lsh3/p;Ljava/util/List;)V

    return-object v0
.end method

.method public final i()Lnet/bytebuddy/description/type/e4;
    .locals 3

    sget v0, Lnet/bytebuddy/description/type/v3;->d:I

    new-instance v0, Lnet/bytebuddy/description/type/t3;

    new-instance v1, Lnet/bytebuddy/description/type/v2;

    invoke-direct {v1, p0, p0}, Lnet/bytebuddy/description/type/v2;-><init>(Lnet/bytebuddy/description/type/j3;Lkh3/m;)V

    iget-object v2, p0, Lsh3/p;->g:Ljava/util/List;

    invoke-direct {v0, p0, v2, v1}, Lnet/bytebuddy/description/type/t3;-><init>(Lkh3/k;Ljava/util/List;Lnet/bytebuddy/description/type/v2;)V

    return-object v0
.end method

.method public final isRecord()Z
    .locals 2

    iget-boolean v0, p0, Lsh3/p;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsh3/p;->f:Lnet/bytebuddy/description/type/j3$a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsh3/p;->w()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/h1;

    invoke-virtual {v0}, Lnet/bytebuddy/description/type/h1;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    sget-object v1, Lli3/g0;->RECORD:Lli3/g0;

    invoke-virtual {v1}, Lli3/g0;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isSealed()Z
    .locals 1

    iget-object v0, p0, Lsh3/p;->t:Lnet/bytebuddy/description/type/f4;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k(Loh3/k;)Lsh3/w;
    .locals 24

    move-object/from16 v0, p0

    .line 2
    new-instance v1, Lsh3/p;

    .line 3
    new-instance v2, Lnet/bytebuddy/description/type/w2;

    invoke-static {v0}, Lji3/n;->b(Ljava/lang/Object;)Lji3/i;

    move-result-object v3

    invoke-direct {v2, v3}, Lnet/bytebuddy/description/type/w2;-><init>(Lji3/i;)V

    move-object/from16 v3, p1

    .line 4
    invoke-virtual {v3, v2}, Loh3/k;->b(Lnet/bytebuddy/description/type/w2;)Loh3/k;

    move-result-object v2

    iget-object v3, v0, Lsh3/p;->k:Ljava/util/List;

    invoke-static {v3, v2}, La/b;->r(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-boolean v2, v0, Lsh3/p;->v:Z

    iget-boolean v3, v0, Lsh3/p;->w:Z

    move/from16 v19, v2

    iget-object v2, v0, Lsh3/p;->d:Ljava/lang/String;

    move/from16 v20, v3

    iget v3, v0, Lsh3/p;->e:I

    iget-object v4, v0, Lsh3/p;->f:Lnet/bytebuddy/description/type/j3$a;

    iget-object v5, v0, Lsh3/p;->g:Ljava/util/List;

    iget-object v6, v0, Lsh3/p;->h:Ljava/util/List;

    iget-object v7, v0, Lsh3/p;->i:Ljava/util/List;

    iget-object v9, v0, Lsh3/p;->l:Ljava/util/List;

    iget-object v10, v0, Lsh3/p;->m:Ljava/util/List;

    iget-object v11, v0, Lsh3/p;->n:Lsh3/m1;

    iget-object v12, v0, Lsh3/p;->o:Lvh3/k0;

    iget-object v13, v0, Lsh3/p;->p:Lnet/bytebuddy/description/type/j3;

    iget-object v14, v0, Lsh3/p;->q:Loh3/g;

    iget-object v15, v0, Lsh3/p;->r:Lnet/bytebuddy/description/type/j3;

    move-object/from16 v16, v1

    iget-object v1, v0, Lsh3/p;->s:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, Lsh3/p;->t:Lnet/bytebuddy/description/type/f4;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lsh3/p;->u:Z

    move/from16 v21, v1

    iget-object v1, v0, Lsh3/p;->x:Lnet/bytebuddy/description/type/j3;

    move-object/from16 v22, v1

    iget-object v1, v0, Lsh3/p;->y:Ljava/util/List;

    move-object/from16 v23, v22

    move-object/from16 v22, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v21

    move-object/from16 v21, v23

    invoke-direct/range {v1 .. v22}, Lsh3/p;-><init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lsh3/m1;Lvh3/k0;Lnet/bytebuddy/description/type/j3;Loh3/g;Lnet/bytebuddy/description/type/j3;Ljava/util/List;Lnet/bytebuddy/description/type/f4;ZZZLnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public final bridge synthetic k(Loh3/k;)Lsh3/x;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lsh3/p;->k(Loh3/k;)Lsh3/w;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lnh3/f;)Lsh3/w;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    new-instance v2, Lsh3/p;

    .line 3
    new-instance v3, Lnet/bytebuddy/description/type/w2;

    invoke-static {v0}, Lji3/n;->b(Ljava/lang/Object;)Lji3/i;

    move-result-object v4

    invoke-direct {v3, v4}, Lnet/bytebuddy/description/type/w2;-><init>(Lji3/i;)V

    .line 4
    new-instance v4, Lnh3/f;

    iget-object v5, v1, Lnh3/f;->c:Lnet/bytebuddy/description/type/j3$a;

    .line 5
    invoke-interface {v5, v3}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/bytebuddy/description/type/j3$a;

    iget v5, v1, Lnh3/f;->b:I

    iget-object v6, v1, Lnh3/f;->d:Ljava/util/List;

    iget-object v1, v1, Lnh3/f;->a:Ljava/lang/String;

    invoke-direct {v4, v1, v5, v3, v6}, Lnh3/f;-><init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;Ljava/util/List;)V

    .line 6
    iget-object v1, v0, Lsh3/p;->i:Ljava/util/List;

    invoke-static {v1, v4}, La/b;->r(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-boolean v1, v0, Lsh3/p;->v:Z

    iget-boolean v3, v0, Lsh3/p;->w:Z

    move/from16 v19, v1

    move-object v1, v2

    iget-object v2, v0, Lsh3/p;->d:Ljava/lang/String;

    move/from16 v20, v3

    iget v3, v0, Lsh3/p;->e:I

    iget-object v4, v0, Lsh3/p;->f:Lnet/bytebuddy/description/type/j3$a;

    iget-object v5, v0, Lsh3/p;->g:Ljava/util/List;

    iget-object v6, v0, Lsh3/p;->h:Ljava/util/List;

    iget-object v8, v0, Lsh3/p;->k:Ljava/util/List;

    iget-object v9, v0, Lsh3/p;->l:Ljava/util/List;

    iget-object v10, v0, Lsh3/p;->m:Ljava/util/List;

    iget-object v11, v0, Lsh3/p;->n:Lsh3/m1;

    iget-object v12, v0, Lsh3/p;->o:Lvh3/k0;

    iget-object v13, v0, Lsh3/p;->p:Lnet/bytebuddy/description/type/j3;

    iget-object v14, v0, Lsh3/p;->q:Loh3/g;

    iget-object v15, v0, Lsh3/p;->r:Lnet/bytebuddy/description/type/j3;

    move-object/from16 p1, v1

    iget-object v1, v0, Lsh3/p;->s:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v1, v0, Lsh3/p;->t:Lnet/bytebuddy/description/type/f4;

    move-object/from16 v17, v1

    iget-boolean v1, v0, Lsh3/p;->u:Z

    move/from16 v18, v1

    iget-object v1, v0, Lsh3/p;->x:Lnet/bytebuddy/description/type/j3;

    move-object/from16 v21, v1

    iget-object v1, v0, Lsh3/p;->y:Ljava/util/List;

    move-object/from16 v22, v1

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v22}, Lsh3/p;-><init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lsh3/m1;Lvh3/k0;Lnet/bytebuddy/description/type/j3;Loh3/g;Lnet/bytebuddy/description/type/j3;Ljava/util/List;Lnet/bytebuddy/description/type/f4;ZZZLnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    return-object v1
.end method

.method public final bridge synthetic n(Lnh3/f;)Lsh3/x;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lsh3/p;->n(Lnh3/f;)Lsh3/w;

    move-result-object p1

    return-object p1
.end method

.method public final w()Lnet/bytebuddy/description/type/j3$a;
    .locals 3

    iget-object v0, p0, Lsh3/p;->f:Lnet/bytebuddy/description/type/j3$a;

    if-nez v0, :cond_0

    sget-object v0, Lnet/bytebuddy/description/type/j3$a;->Q0:Lnet/bytebuddy/description/type/j3$a;

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lnet/bytebuddy/description/type/h1;

    new-instance v2, Lnet/bytebuddy/description/type/v2;

    invoke-direct {v2, p0, p0}, Lnet/bytebuddy/description/type/v2;-><init>(Lnet/bytebuddy/description/type/j3;Lkh3/m;)V

    invoke-direct {v1, v0, v2, v0}, Lnet/bytebuddy/description/type/h1;-><init>(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/i3;Llh3/o;)V

    return-object v1
.end method

.method public final x(Ljava/util/ArrayList;)Lsh3/w;
    .locals 24

    move-object/from16 v0, p0

    new-instance v1, Lsh3/p;

    iget-object v2, v0, Lsh3/p;->m:Ljava/util/List;

    move-object/from16 v3, p1

    invoke-static {v2, v3}, La/b;->p(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-boolean v2, v0, Lsh3/p;->v:Z

    iget-boolean v3, v0, Lsh3/p;->w:Z

    move/from16 v19, v2

    iget-object v2, v0, Lsh3/p;->d:Ljava/lang/String;

    move/from16 v20, v3

    iget v3, v0, Lsh3/p;->e:I

    iget-object v4, v0, Lsh3/p;->f:Lnet/bytebuddy/description/type/j3$a;

    iget-object v5, v0, Lsh3/p;->g:Ljava/util/List;

    iget-object v6, v0, Lsh3/p;->h:Ljava/util/List;

    iget-object v7, v0, Lsh3/p;->i:Ljava/util/List;

    iget-object v8, v0, Lsh3/p;->k:Ljava/util/List;

    iget-object v9, v0, Lsh3/p;->l:Ljava/util/List;

    iget-object v11, v0, Lsh3/p;->n:Lsh3/m1;

    iget-object v12, v0, Lsh3/p;->o:Lvh3/k0;

    iget-object v13, v0, Lsh3/p;->p:Lnet/bytebuddy/description/type/j3;

    iget-object v14, v0, Lsh3/p;->q:Loh3/g;

    iget-object v15, v0, Lsh3/p;->r:Lnet/bytebuddy/description/type/j3;

    move-object/from16 v16, v1

    iget-object v1, v0, Lsh3/p;->s:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, Lsh3/p;->t:Lnet/bytebuddy/description/type/f4;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lsh3/p;->u:Z

    move/from16 v21, v1

    iget-object v1, v0, Lsh3/p;->x:Lnet/bytebuddy/description/type/j3;

    move-object/from16 v22, v1

    iget-object v1, v0, Lsh3/p;->y:Ljava/util/List;

    move-object/from16 v23, v22

    move-object/from16 v22, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v21

    move-object/from16 v21, v23

    invoke-direct/range {v1 .. v22}, Lsh3/p;-><init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lsh3/m1;Lvh3/k0;Lnet/bytebuddy/description/type/j3;Loh3/g;Lnet/bytebuddy/description/type/j3;Ljava/util/List;Lnet/bytebuddy/description/type/f4;ZZZLnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public final z()Lvh3/k0;
    .locals 1

    iget-object v0, p0, Lsh3/p;->o:Lvh3/k0;

    return-object v0
.end method

.method public final z0(Lnet/bytebuddy/description/type/j3;)Lsh3/w;
    .locals 24

    move-object/from16 v0, p0

    new-instance v1, Lsh3/p;

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v2, Lqh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    :cond_0
    move-object/from16 v21, v2

    sget-object v22, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-boolean v2, v0, Lsh3/p;->v:Z

    iget-boolean v3, v0, Lsh3/p;->w:Z

    move/from16 v19, v2

    iget-object v2, v0, Lsh3/p;->d:Ljava/lang/String;

    move/from16 v20, v3

    iget v3, v0, Lsh3/p;->e:I

    iget-object v4, v0, Lsh3/p;->f:Lnet/bytebuddy/description/type/j3$a;

    iget-object v5, v0, Lsh3/p;->g:Ljava/util/List;

    iget-object v6, v0, Lsh3/p;->h:Ljava/util/List;

    iget-object v7, v0, Lsh3/p;->i:Ljava/util/List;

    iget-object v8, v0, Lsh3/p;->k:Ljava/util/List;

    iget-object v9, v0, Lsh3/p;->l:Ljava/util/List;

    iget-object v10, v0, Lsh3/p;->m:Ljava/util/List;

    iget-object v11, v0, Lsh3/p;->n:Lsh3/m1;

    iget-object v12, v0, Lsh3/p;->o:Lvh3/k0;

    iget-object v13, v0, Lsh3/p;->p:Lnet/bytebuddy/description/type/j3;

    iget-object v14, v0, Lsh3/p;->q:Loh3/g;

    iget-object v15, v0, Lsh3/p;->r:Lnet/bytebuddy/description/type/j3;

    move-object/from16 v16, v1

    iget-object v1, v0, Lsh3/p;->s:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, Lsh3/p;->t:Lnet/bytebuddy/description/type/f4;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lsh3/p;->u:Z

    move-object/from16 v23, v18

    move/from16 v18, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v23

    invoke-direct/range {v1 .. v22}, Lsh3/p;-><init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lsh3/m1;Lvh3/k0;Lnet/bytebuddy/description/type/j3;Loh3/g;Lnet/bytebuddy/description/type/j3;Ljava/util/List;Lnet/bytebuddy/description/type/f4;ZZZLnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    move-object/from16 v16, v1

    return-object v16
.end method
