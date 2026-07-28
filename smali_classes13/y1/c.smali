.class public final Ly1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public a:F

.field public b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public final m:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ly1/c;->a:F

    const/4 v1, 0x0

    iput v1, p0, Ly1/c;->c:F

    iput v1, p0, Ly1/c;->d:F

    iput v1, p0, Ly1/c;->e:F

    iput v0, p0, Ly1/c;->f:F

    iput v0, p0, Ly1/c;->g:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Ly1/c;->h:F

    iput v0, p0, Ly1/c;->i:F

    iput v1, p0, Ly1/c;->j:F

    iput v1, p0, Ly1/c;->k:F

    iput v1, p0, Ly1/c;->l:F

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ly1/c;->m:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static b(FF)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x358637bd    # 1.0E-6f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eq p0, p1, :cond_2

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;I)V
    .locals 9

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La2/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x7fc00000    # Float.NaN

    const/4 v6, 0x0

    const/4 v7, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string/jumbo v8, "pathRotate"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v7, 0xc

    goto/16 :goto_1

    :sswitch_1
    const-string v8, "alpha"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v7, 0xb

    goto/16 :goto_1

    :sswitch_2
    const-string/jumbo v8, "scaleY"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v7, 0xa

    goto/16 :goto_1

    :sswitch_3
    const-string/jumbo v8, "scaleX"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v7, 0x9

    goto/16 :goto_1

    :sswitch_4
    const-string/jumbo v8, "pivotY"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto/16 :goto_1

    :cond_5
    const/16 v7, 0x8

    goto/16 :goto_1

    :sswitch_5
    const-string/jumbo v8, "pivotX"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_1

    :cond_6
    const/4 v7, 0x7

    goto :goto_1

    :sswitch_6
    const-string/jumbo v8, "progress"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_1

    :cond_7
    const/4 v7, 0x6

    goto :goto_1

    :sswitch_7
    const-string/jumbo v8, "translationZ"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_1

    :cond_8
    const/4 v7, 0x5

    goto :goto_1

    :sswitch_8
    const-string/jumbo v8, "translationY"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_1

    :cond_9
    const/4 v7, 0x4

    goto :goto_1

    :sswitch_9
    const-string/jumbo v8, "translationX"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_1

    :cond_a
    const/4 v7, 0x3

    goto :goto_1

    :sswitch_a
    const-string/jumbo v8, "rotationZ"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_1

    :cond_b
    const/4 v7, 0x2

    goto :goto_1

    :sswitch_b
    const-string/jumbo v8, "rotationY"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_1

    :cond_c
    move v7, v0

    goto :goto_1

    :sswitch_c
    const-string/jumbo v8, "rotationX"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    goto :goto_1

    :cond_d
    const/4 v7, 0x0

    :goto_1
    packed-switch v7, :pswitch_data_0

    const-string v4, "CUSTOM"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "MotionPaths"

    if-eqz v4, :cond_f

    const-string v4, ","

    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v0

    iget-object v6, p0, Ly1/c;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly1/a;

    instance-of v6, v3, La2/t;

    if-eqz v6, :cond_e

    check-cast v3, La2/t;

    iget-object v2, v3, La2/t;->f:La2/n;

    invoke-virtual {v2, p2, v4}, La2/n;->m(ILy1/a;)V

    goto/16 :goto_0

    :cond_e
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ViewSpline not a CustomSet frame = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", value"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ly1/a;->c()F

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lap1/d;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const-string v3, "UNKNOWN spline "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lap1/d;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_0
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_10

    move v5, v6

    :cond_10
    invoke-virtual {v3, v5, p2}, La2/u;->b(FI)V

    goto/16 :goto_0

    :pswitch_1
    iget v2, p0, Ly1/c;->a:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_2

    :cond_11
    iget v4, p0, Ly1/c;->a:F

    :goto_2
    invoke-virtual {v3, v4, p2}, La2/u;->b(FI)V

    goto/16 :goto_0

    :pswitch_2
    iget v2, p0, Ly1/c;->g:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_3

    :cond_12
    iget v4, p0, Ly1/c;->g:F

    :goto_3
    invoke-virtual {v3, v4, p2}, La2/u;->b(FI)V

    goto/16 :goto_0

    :pswitch_3
    iget v2, p0, Ly1/c;->f:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_4

    :cond_13
    iget v4, p0, Ly1/c;->f:F

    :goto_4
    invoke-virtual {v3, v4, p2}, La2/u;->b(FI)V

    goto/16 :goto_0

    :pswitch_4
    iget v2, p0, Ly1/c;->i:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_5

    :cond_14
    iget v6, p0, Ly1/c;->i:F

    :goto_5
    invoke-virtual {v3, v6, p2}, La2/u;->b(FI)V

    goto/16 :goto_0

    :pswitch_5
    iget v2, p0, Ly1/c;->h:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_6

    :cond_15
    iget v6, p0, Ly1/c;->h:F

    :goto_6
    invoke-virtual {v3, v6, p2}, La2/u;->b(FI)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_16

    move v5, v6

    :cond_16
    invoke-virtual {v3, v5, p2}, La2/u;->b(FI)V

    goto/16 :goto_0

    :pswitch_7
    iget v2, p0, Ly1/c;->l:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_7

    :cond_17
    iget v6, p0, Ly1/c;->l:F

    :goto_7
    invoke-virtual {v3, v6, p2}, La2/u;->b(FI)V

    goto/16 :goto_0

    :pswitch_8
    iget v2, p0, Ly1/c;->k:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_8

    :cond_18
    iget v6, p0, Ly1/c;->k:F

    :goto_8
    invoke-virtual {v3, v6, p2}, La2/u;->b(FI)V

    goto/16 :goto_0

    :pswitch_9
    iget v2, p0, Ly1/c;->j:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_9

    :cond_19
    iget v6, p0, Ly1/c;->j:F

    :goto_9
    invoke-virtual {v3, v6, p2}, La2/u;->b(FI)V

    goto/16 :goto_0

    :pswitch_a
    iget v2, p0, Ly1/c;->c:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_a

    :cond_1a
    iget v6, p0, Ly1/c;->c:F

    :goto_a
    invoke-virtual {v3, v6, p2}, La2/u;->b(FI)V

    goto/16 :goto_0

    :pswitch_b
    iget v2, p0, Ly1/c;->e:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_b

    :cond_1b
    iget v6, p0, Ly1/c;->e:F

    :goto_b
    invoke-virtual {v3, v6, p2}, La2/u;->b(FI)V

    goto/16 :goto_0

    :pswitch_c
    iget v2, p0, Ly1/c;->d:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_c

    :cond_1c
    iget v6, p0, Ly1/c;->d:F

    :goto_c
    invoke-virtual {v3, v6, p2}, La2/u;->b(FI)V

    goto/16 :goto_0

    :cond_1d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_c
        -0x4a771f65 -> :sswitch_b
        -0x4a771f64 -> :sswitch_a
        -0x490b9c39 -> :sswitch_9
        -0x490b9c38 -> :sswitch_8
        -0x490b9c37 -> :sswitch_7
        -0x3bab3dd3 -> :sswitch_6
        -0x3ae243aa -> :sswitch_5
        -0x3ae243a9 -> :sswitch_4
        -0x3621dfb2 -> :sswitch_3
        -0x3621dfb1 -> :sswitch_2
        0x589b15e -> :sswitch_1
        0x2fdfbde0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ln01/j1;)V
    .locals 5

    iget-object v0, p1, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v0, Lc2/s;

    iget v1, v0, Lc2/s;->b:I

    iget v1, v0, Lc2/s;->d:I

    iget v1, v0, Lc2/s;->e:I

    iget-object v1, p1, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/b;

    iget v1, v1, Landroidx/viewpager2/widget/b;->b:I

    iput v1, p0, Ly1/c;->b:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget v1, v0, Lc2/s;->p:F

    :goto_0
    iput v1, p0, Ly1/c;->a:F

    iget v1, v0, Lc2/s;->j:F

    iput v1, p0, Ly1/c;->c:F

    iget v1, v0, Lc2/s;->h:F

    iput v1, p0, Ly1/c;->d:F

    iget v1, v0, Lc2/s;->i:F

    iput v1, p0, Ly1/c;->e:F

    iget v1, v0, Lc2/s;->n:F

    iput v1, p0, Ly1/c;->f:F

    iget v1, v0, Lc2/s;->o:F

    iput v1, p0, Ly1/c;->g:F

    iget v1, v0, Lc2/s;->f:F

    iput v1, p0, Ly1/c;->h:F

    iget v1, v0, Lc2/s;->g:F

    iput v1, p0, Ly1/c;->i:F

    iget v1, v0, Lc2/s;->k:F

    iput v1, p0, Ly1/c;->j:F

    iget v1, v0, Lc2/s;->l:F

    iput v1, p0, Ly1/c;->k:F

    iget v1, v0, Lc2/s;->m:F

    iput v1, p0, Ly1/c;->l:F

    iget-object v0, v0, Lc2/s;->s:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v2, Lc2/s;

    iget-object v2, v2, Lc2/s;->s:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly1/a;

    if-eqz v2, :cond_1

    iget v3, v2, Ly1/a;->b:I

    const/16 v4, 0x387

    if-eq v3, v4, :cond_1

    const/16 v4, 0x388

    if-eq v3, v4, :cond_1

    const/16 v4, 0x38a

    if-eq v3, v4, :cond_1

    iget-object v3, p0, Ly1/c;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ly1/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {p1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1
.end method
