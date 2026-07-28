.class public final Lp8/g;
.super Lp8/i;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/adservices/topics/TopicsManager;I)V
    .locals 0

    iput p2, p0, Lp8/g;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Landroid/adservices/topics/GetTopicsRequest;
    .locals 1

    iget v0, p0, Lp8/g;->b:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Lp8/i;->b()Landroid/adservices/topics/GetTopicsRequest;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lk3/e;->D()V

    const/4 v0, 0x0

    throw v0

    :pswitch_2
    invoke-static {}, Lk3/e;->D()V

    const/4 v0, 0x0

    throw v0

    :pswitch_3
    invoke-static {}, Lk3/e;->D()V

    const/4 v0, 0x0

    throw v0

    :pswitch_4
    invoke-static {}, Lk3/e;->D()V

    const/4 v0, 0x0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public c(Landroid/adservices/topics/GetTopicsResponse;)Lp8/c;
    .locals 1

    iget v0, p0, Lp8/g;->b:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Lp8/i;->c(Landroid/adservices/topics/GetTopicsResponse;)Lp8/c;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1}, Lhp1/s;->h(Landroid/adservices/topics/GetTopicsResponse;)Lp8/c;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p1}, Lhp1/s;->h(Landroid/adservices/topics/GetTopicsResponse;)Lp8/c;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
