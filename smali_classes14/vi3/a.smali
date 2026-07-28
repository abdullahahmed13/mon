.class public final Lvi3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsi3/a;
.implements Lvi3/c;


# static fields
.field public static final b:Lvi3/a;

.field public static final c:Lvi3/a;

.field public static final d:Lvi3/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lvi3/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvi3/a;-><init>(I)V

    sput-object v0, Lvi3/a;->b:Lvi3/a;

    new-instance v0, Lvi3/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvi3/a;-><init>(I)V

    sput-object v0, Lvi3/a;->c:Lvi3/a;

    new-instance v0, Lvi3/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvi3/a;-><init>(I)V

    sput-object v0, Lvi3/a;->d:Lvi3/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvi3/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvi3/b;Ll93/a;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lvi3/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lvi3/b;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p1, Lvi3/b;->b:Ljava/util/Map;

    invoke-virtual {p2, v2, v1}, Ll93/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lw90/u0;->v(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lvi3/b;->c:Ljava/lang/Object;

    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p1, Lvi3/b;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p1, Lvi3/b;->b:Ljava/util/Map;

    invoke-virtual {p2, v2, v1}, Ll93/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lw90/u0;->v(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lvi3/b;->c:Ljava/lang/Object;

    :goto_1
    return-object p1

    :pswitch_1
    iget-object v0, p1, Lvi3/b;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p1, Lvi3/b;->b:Ljava/util/Map;

    invoke-virtual {p2, v2, v1}, Ll93/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lw90/u0;->v(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p1, p1, Lvi3/b;->c:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic b(Ljava/util/Map;Lmm3/a;)Ljava/lang/Object;
    .locals 0

    iget p1, p0, Lvi3/a;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lmm3/a;Ljava/lang/Object;Ll93/a;)Ljava/util/List;
    .locals 1

    iget v0, p0, Lvi3/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2, p3}, Lhp1/s;->R(Lmm3/a;Ljava/lang/Object;Ll93/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1, p2, p3}, Lhp1/s;->R(Lmm3/a;Ljava/lang/Object;Ll93/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1, p2, p3}, Lhp1/s;->R(Lmm3/a;Ljava/lang/Object;Ll93/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ll93/a;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvi3/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroidx/core/widget/k;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Landroidx/core/widget/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lvi3/a;->f(Ljava/lang/Object;Ljava/lang/Object;Ll93/a;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Landroidx/core/widget/k;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Landroidx/core/widget/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lvi3/a;->f(Ljava/lang/Object;Ljava/lang/Object;Ll93/a;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Landroidx/core/widget/k;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Landroidx/core/widget/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lvi3/a;->f(Ljava/lang/Object;Ljava/lang/Object;Ll93/a;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/util/List;Ljava/lang/Object;Ll93/a;)Lui3/b;
    .locals 1

    iget v0, p0, Lvi3/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmm3/a;

    invoke-static {p0, p1, p2, p3}, Lhp1/s;->i(Lui3/a;Lmm3/a;Ljava/lang/Object;Ll93/a;)Lui3/b;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lmm3/a;

    invoke-static {p0, p1, p2, p3}, Lhp1/s;->i(Lui3/a;Lmm3/a;Ljava/lang/Object;Ll93/a;)Lui3/b;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lmm3/a;

    invoke-static {p0, p1, p2, p3}, Lhp1/s;->i(Lui3/a;Lmm3/a;Ljava/lang/Object;Ll93/a;)Lui3/b;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ll93/a;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvi3/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3, p4}, Lib1/r;->w(Lui3/f;Ljava/lang/Object;Ljava/lang/Object;Ll93/a;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p0, p1, p2, p3, p4}, Lib1/r;->w(Lui3/f;Ljava/lang/Object;Ljava/lang/Object;Ll93/a;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p0, p1, p2, p3, p4}, Lib1/r;->w(Lui3/f;Ljava/lang/Object;Ljava/lang/Object;Ll93/a;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
