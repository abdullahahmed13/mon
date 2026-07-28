.class public final Ldj3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsi3/b;
.implements Lti3/a;
.implements Ldj3/c;


# static fields
.field public static final b:Ldj3/b;

.field public static final c:Ldj3/b;

.field public static final d:Ldj3/b;

.field public static final e:Ldj3/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ldj3/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldj3/b;-><init>(I)V

    sput-object v0, Ldj3/b;->b:Ldj3/b;

    new-instance v0, Ldj3/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldj3/b;-><init>(I)V

    sput-object v0, Ldj3/b;->c:Ldj3/b;

    new-instance v0, Ldj3/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ldj3/b;-><init>(I)V

    sput-object v0, Ldj3/b;->d:Ldj3/b;

    new-instance v0, Ldj3/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldj3/b;-><init>(I)V

    sput-object v0, Ldj3/b;->e:Ldj3/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldj3/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/jvm/functions/Function2;)Z
    .locals 1

    iget v0, p0, Ldj3/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Ly90/g;->n(Lti3/a;Ljava/util/List;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-static {p0, p1, p2}, Ly90/g;->n(Lti3/a;Ljava/util/List;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    return p1

    :pswitch_1
    const/4 p1, 0x0

    throw p1

    :pswitch_2
    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/util/List;
    .locals 1

    iget v0, p0, Ldj3/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Ly90/g;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1, p2}, Ly90/g;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1, p2}, Ly90/g;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p1, p2}, Ly90/g;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Comparable;)Ljava/lang/Boolean;
    .locals 1

    iget v0, p0, Ldj3/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ly90/g;->w(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1}, Ly90/g;->w(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1}, Ly90/g;->w(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p1}, Ly90/g;->w(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/util/List;
    .locals 1

    iget v0, p0, Ldj3/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Ly90/g;->u(Lti3/a;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p0, p1, p2}, Ly90/g;->u(Lti3/a;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p0, p1, p2}, Ly90/g;->u(Lti3/a;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p0, p1, p2}, Ly90/g;->u(Lti3/a;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Ldj3/b;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-static {p1}, Lyo1/e0;->l(Ljava/lang/Object;)Lmm3/a;

    move-result-object p1

    sget-object p2, Ldj3/a;->j:Ldj3/a;

    invoke-static {p0, p1, p2}, Ls90/b0;->l(Ldj3/c;Lmm3/a;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lyo1/e0;->l(Ljava/lang/Object;)Lmm3/a;

    move-result-object p1

    sget-object p2, Ldj3/a;->i:Ldj3/a;

    invoke-static {p0, p1, p2}, Ls90/b0;->l(Ldj3/c;Lmm3/a;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1}, Lyo1/e0;->l(Ljava/lang/Object;)Lmm3/a;

    move-result-object p1

    sget-object p2, Ldj3/a;->h:Ldj3/a;

    invoke-static {p0, p1, p2}, Ly90/g;->n(Lti3/a;Ljava/util/List;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p1}, Lyo1/e0;->l(Ljava/lang/Object;)Lmm3/a;

    move-result-object p1

    sget-object p2, Ldj3/a;->g:Ldj3/a;

    invoke-static {p0, p1, p2}, Ly90/g;->n(Lti3/a;Ljava/util/List;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
