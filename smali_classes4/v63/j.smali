.class public final Lv63/j;
.super Lv63/e;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv63/j;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/react/bridge/ReactApplicationContext;)Lv63/g;
    .locals 2

    iget p1, p0, Lv63/j;->b:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lv63/a0;

    invoke-direct {p1}, Lv63/a0;-><init>()V

    return-object p1

    :pswitch_0
    new-instance p1, Lv63/x;

    invoke-direct {p1}, Lv63/x;-><init>()V

    return-object p1

    :pswitch_1
    new-instance p1, Lv63/n;

    invoke-direct {p1}, Lv63/g;-><init>()V

    return-object p1

    :pswitch_2
    new-instance p1, Lv63/k;

    invoke-direct {p1}, Lv63/g;-><init>()V

    new-instance v0, Ltg0/g;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Ltg0/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lv63/k;->O:Ltg0/g;

    new-instance v0, Lv63/c0;

    invoke-direct {v0}, Lv63/c0;-><init>()V

    iput-object v0, p1, Lv63/k;->P:Lv63/c0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lv63/g;)Lx63/b;
    .locals 1

    iget v0, p0, Lv63/j;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv63/a0;

    new-instance v0, Lx63/h;

    invoke-direct {v0, p1}, Lx63/h;-><init>(Lv63/a0;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lv63/x;

    new-instance v0, Lx63/h;

    invoke-direct {v0, p1}, Lx63/h;-><init>(Lv63/x;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lv63/n;

    new-instance v0, Lx63/e;

    invoke-direct {v0, p1}, Lx63/b;-><init>(Lv63/g;)V

    return-object v0

    :pswitch_2
    check-cast p1, Lv63/k;

    new-instance v0, Lx63/c;

    invoke-direct {v0, p1}, Lx63/c;-><init>(Lv63/k;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lv63/j;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "RotationGestureHandler"

    return-object v0

    :pswitch_0
    const-string v0, "PinchGestureHandler"

    return-object v0

    :pswitch_1
    const-string v0, "ManualGestureHandler"

    return-object v0

    :pswitch_2
    const-string v0, "HoverGestureHandler"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/Class;
    .locals 1

    iget v0, p0, Lv63/j;->b:I

    packed-switch v0, :pswitch_data_0

    const-class v0, Lv63/a0;

    return-object v0

    :pswitch_0
    const-class v0, Lv63/x;

    return-object v0

    :pswitch_1
    const-class v0, Lv63/n;

    return-object v0

    :pswitch_2
    const-class v0, Lv63/k;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
