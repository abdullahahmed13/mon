.class public final synthetic Lio/intercom/android/sdk/m5/components/avatar/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/runtime/MutableState;I)V
    .locals 0

    iput p4, p0, Lio/intercom/android/sdk/m5/components/avatar/d;->a:I

    iput-wide p1, p0, Lio/intercom/android/sdk/m5/components/avatar/d;->b:J

    iput-object p3, p0, Lio/intercom/android/sdk/m5/components/avatar/d;->c:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lio/intercom/android/sdk/m5/components/avatar/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfp2/g;

    iget-wide v0, p0, Lio/intercom/android/sdk/m5/components/avatar/d;->b:J

    iget-object v2, p0, Lio/intercom/android/sdk/m5/components/avatar/d;->c:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2, p1}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->a(JLandroidx/compose/runtime/MutableState;Lfp2/g;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lfp2/h;

    iget-wide v0, p0, Lio/intercom/android/sdk/m5/components/avatar/d;->b:J

    iget-object v2, p0, Lio/intercom/android/sdk/m5/components/avatar/d;->c:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2, p1}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->b(JLandroidx/compose/runtime/MutableState;Lfp2/h;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
