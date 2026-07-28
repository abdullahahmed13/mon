.class public final Lcom/segment/analytics/t;
.super Lcom/segment/analytics/v;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/segment/analytics/t;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lp63/g;Lcom/segment/analytics/a0;)V
    .locals 0

    iget p1, p0, Lcom/segment/analytics/t;->b:I

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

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

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/segment/analytics/t;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Activity Destroyed"

    return-object v0

    :pswitch_0
    const-string v0, "Activity Save Instance"

    return-object v0

    :pswitch_1
    const-string v0, "Activity Stopped"

    return-object v0

    :pswitch_2
    const-string v0, "Activity Paused"

    return-object v0

    :pswitch_3
    const-string v0, "Activity Resumed"

    return-object v0

    :pswitch_4
    const-string v0, "Activity Started"

    return-object v0

    :pswitch_5
    const-string v0, "Activity Created"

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
