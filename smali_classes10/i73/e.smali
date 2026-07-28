.class public final Li73/e;
.super Lkotlin/properties/ObservableProperty;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li73/f;


# direct methods
.method public constructor <init>(Li73/f;I)V
    .locals 0

    iput p2, p0, Li73/e;->a:I

    packed-switch p2, :pswitch_data_0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Li73/e;->b:Li73/f;

    .line 2
    invoke-direct {p0, p2}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void

    .line 3
    :pswitch_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Li73/e;->b:Li73/f;

    .line 4
    invoke-direct {p0, p2}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Li73/f;IZ)V
    .locals 0

    .line 1
    iput p2, p0, Li73/e;->a:I

    iput-object p1, p0, Li73/e;->b:Li73/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget p1, p0, Li73/e;->a:I

    packed-switch p1, :pswitch_data_0

    check-cast p3, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    iget-object p1, p0, Li73/e;->b:Li73/f;

    invoke-static {p1, p2, p3}, Li73/f;->c(Li73/f;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p3, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    iget-object p1, p0, Li73/e;->b:Li73/f;

    invoke-static {p1, p2, p3}, Li73/f;->c(Li73/f;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    iget-object p1, p0, Li73/e;->b:Li73/f;

    invoke-static {p1, p2, p3}, Li73/f;->c(Li73/f;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p3, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    iget-object p1, p0, Li73/e;->b:Li73/f;

    invoke-static {p1, p2, p3}, Li73/f;->c(Li73/f;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p3, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object p1, p0, Li73/e;->b:Li73/f;

    invoke-static {p1, p2, p3}, Li73/f;->c(Li73/f;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p3, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    iget-object p1, p0, Li73/e;->b:Li73/f;

    invoke-static {p1, p2, p3}, Li73/f;->c(Li73/f;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p1, p0, Li73/e;->b:Li73/f;

    invoke-static {p1, p2, p3}, Li73/f;->c(Li73/f;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p3, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    iget-object p1, p0, Li73/e;->b:Li73/f;

    invoke-static {p1, p2, p3}, Li73/f;->c(Li73/f;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast p3, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    iget-object p1, p0, Li73/e;->b:Li73/f;

    invoke-static {p1, p2, p3}, Li73/f;->c(Li73/f;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast p3, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p2, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object p1, p0, Li73/e;->b:Li73/f;

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :pswitch_9
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Li73/e;->b:Li73/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Li73/f;->e(Ljava/lang/Integer;)V

    invoke-static {p1, p2, p3}, Li73/f;->c(Li73/f;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_a
    check-cast p3, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object p1, p0, Li73/e;->b:Li73/f;

    invoke-static {p1, p2, p3}, Li73/f;->c(Li73/f;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    iget-object p1, p0, Li73/e;->b:Li73/f;

    invoke-static {p1, p2, p3}, Li73/f;->c(Li73/f;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast p3, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object p1, p0, Li73/e;->b:Li73/f;

    invoke-static {p1, p2, p3}, Li73/f;->c(Li73/f;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast p3, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object p1, p0, Li73/e;->b:Li73/f;

    invoke-static {p1, p2, p3}, Li73/f;->c(Li73/f;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    check-cast p3, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    iget-object p1, p0, Li73/e;->b:Li73/f;

    invoke-static {p1, p2, p3}, Li73/f;->c(Li73/f;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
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
