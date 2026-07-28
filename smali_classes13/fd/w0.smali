.class public final Lfd/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;
.implements Lyk3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/reflect/KClass;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, Lfd/w0;->a:I

    iput-object p1, p0, Lfd/w0;->b:Lkotlin/reflect/KClass;

    iput-object p2, p0, Lfd/w0;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 3

    iget p1, p0, Lfd/w0;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object p1

    iget-object v0, p0, Lfd/w0;->c:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lzk/c;

    iget-object v1, p0, Lfd/w0;->b:Lkotlin/reflect/KClass;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lxk3/a;->c(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/ViewModel;

    return-object p1

    :pswitch_0
    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object p1

    iget-object v0, p0, Lfd/w0;->c:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lzk/c;

    iget-object v1, p0, Lfd/w0;->b:Lkotlin/reflect/KClass;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lxk3/a;->c(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/ViewModel;

    return-object p1

    :pswitch_1
    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object p1

    iget-object v0, p0, Lfd/w0;->c:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lyf2/g1;

    iget-object v1, p0, Lfd/w0;->b:Lkotlin/reflect/KClass;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lxk3/a;->c(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/ViewModel;

    return-object p1

    :pswitch_2
    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object p1

    iget-object v0, p0, Lfd/w0;->c:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lyf2/g1;

    iget-object v1, p0, Lfd/w0;->b:Lkotlin/reflect/KClass;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lxk3/a;->c(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/ViewModel;

    return-object p1

    :pswitch_3
    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object p1

    iget-object v0, p0, Lfd/w0;->c:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lyf2/g1;

    iget-object v1, p0, Lfd/w0;->b:Lkotlin/reflect/KClass;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lxk3/a;->c(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/ViewModel;

    return-object p1

    :pswitch_4
    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object p1

    iget-object v0, p0, Lfd/w0;->c:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lov/m;

    iget-object v1, p0, Lfd/w0;->b:Lkotlin/reflect/KClass;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lxk3/a;->c(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/ViewModel;

    return-object p1

    :pswitch_5
    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object p1

    iget-object v0, p0, Lfd/w0;->c:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lfb1/c;

    iget-object v1, p0, Lfd/w0;->b:Lkotlin/reflect/KClass;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lxk3/a;->c(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/ViewModel;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    iget v0, p0, Lfd/w0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
