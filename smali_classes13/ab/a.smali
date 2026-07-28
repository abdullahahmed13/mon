.class public final Lab/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxi/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/Collection;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lab/a;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, La20/y;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, La20/y;-><init>(I)V

    invoke-static {p1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iput-object p1, p0, Lab/a;->b:Ljava/util/Collection;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lz81/p;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lz81/p;-><init>(I)V

    invoke-static {p1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iput-object p1, p0, Lab/a;->b:Ljava/util/Collection;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ltf/a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ltf/a;-><init>(I)V

    invoke-static {p1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iput-object p1, p0, Lab/a;->b:Ljava/util/Collection;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lsc2/b;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lsc2/b;-><init>(I)V

    invoke-static {p1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iput-object p1, p0, Lab/a;->b:Ljava/util/Collection;

    return-void

    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lq12/d;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lq12/d;-><init>(I)V

    invoke-static {p1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iput-object p1, p0, Lab/a;->b:Ljava/util/Collection;

    return-void

    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljd2/f;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Ljd2/f;-><init>(I)V

    invoke-static {p1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iput-object p1, p0, Lab/a;->b:Ljava/util/Collection;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getKoinModules()Ljava/util/Collection;
    .locals 1

    iget v0, p0, Lab/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lab/a;->b:Ljava/util/Collection;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lab/a;->b:Ljava/util/Collection;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lab/a;->b:Ljava/util/Collection;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lab/a;->b:Ljava/util/Collection;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lab/a;->b:Ljava/util/Collection;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lab/a;->b:Ljava/util/Collection;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
