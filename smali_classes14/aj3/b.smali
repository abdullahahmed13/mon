.class public final Laj3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsi3/b;
.implements Laj3/c;


# static fields
.field public static final b:Laj3/b;

.field public static final c:Laj3/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Laj3/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laj3/b;-><init>(I)V

    sput-object v0, Laj3/b;->b:Laj3/b;

    new-instance v0, Laj3/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Laj3/b;-><init>(I)V

    sput-object v0, Laj3/b;->c:Laj3/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laj3/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/jvm/functions/Function2;)Z
    .locals 1

    iget v0, p0, Laj3/b;->a:I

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

    iget v0, p0, Laj3/b;->a:I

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

    iget v0, p0, Laj3/b;->a:I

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

    iget v0, p0, Laj3/b;->a:I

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
    .locals 2

    iget v0, p0, Laj3/b;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :cond_1
    return-object p1

    :pswitch_0
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :cond_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/util/List;
    .locals 1

    iget v0, p0, Laj3/b;->a:I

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

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Laj3/b;->a:I

    packed-switch p2, :pswitch_data_0

    sget-object p2, Laj3/a;->h:Laj3/a;

    invoke-static {p0, p1, p2}, Lha/f;->h(Laj3/c;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    sget-object p2, Laj3/a;->g:Laj3/a;

    invoke-static {p0, p1, p2}, Lha/f;->h(Laj3/c;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
