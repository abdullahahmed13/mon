.class public final synthetic Lsj2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsj2/y;


# direct methods
.method public synthetic constructor <init>(Lsj2/y;I)V
    .locals 0

    iput p2, p0, Lsj2/a;->a:I

    iput-object p1, p0, Lsj2/a;->b:Lsj2/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lsj2/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpj2/b;

    iget-object v1, p0, Lsj2/a;->b:Lsj2/y;

    iget-object v1, v1, Lsj2/y;->a:Lco/mona/android/transfer/service/TravelRuleService;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpj2/b;-><init>(Lco/mona/android/transfer/service/TravelRuleService;Z)V

    return-object v0

    :pswitch_0
    new-instance v0, Lpj2/b;

    iget-object v1, p0, Lsj2/a;->b:Lsj2/y;

    iget-object v1, v1, Lsj2/y;->a:Lco/mona/android/transfer/service/TravelRuleService;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lpj2/b;-><init>(Lco/mona/android/transfer/service/TravelRuleService;Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
