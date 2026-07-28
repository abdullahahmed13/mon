.class public final Lzi3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsi3/b;
.implements Lzi3/c;


# static fields
.field public static final b:Lzi3/b;

.field public static final c:Lzi3/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lzi3/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi3/b;-><init>(I)V

    sput-object v0, Lzi3/b;->b:Lzi3/b;

    new-instance v0, Lzi3/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzi3/b;-><init>(I)V

    sput-object v0, Lzi3/b;->c:Lzi3/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzi3/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/jvm/functions/Function2;)Z
    .locals 1

    iget v0, p0, Lzi3/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Ly90/g;->n(Lti3/a;Ljava/util/List;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-static {p0, p1, p2}, Ly90/g;->n(Lti3/a;Ljava/util/List;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/util/List;
    .locals 1

    iget v0, p0, Lzi3/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Ly90/g;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1, p2}, Ly90/g;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Comparable;)Ljava/lang/Boolean;
    .locals 1

    iget v0, p0, Lzi3/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ly90/g;->w(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1}, Ly90/g;->w(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzi3/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljj3/a;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1}, Ljj3/a;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzi3/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Ljj3/a;->I(Lzi3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p0, p1}, Ljj3/a;->I(Lzi3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/util/List;
    .locals 1

    iget v0, p0, Lzi3/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Ly90/g;->u(Lti3/a;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p0, p1, p2}, Ly90/g;->u(Lti3/a;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lzi3/b;->a:I

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lzi3/a;->h:Lzi3/a;

    invoke-static {p0, p1, p2}, Ljj3/a;->g(Lzi3/c;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    sget-object p2, Lzi3/a;->g:Lzi3/a;

    invoke-static {p0, p1, p2}, Ljj3/a;->g(Lzi3/c;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
