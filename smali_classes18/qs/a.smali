.class public final synthetic Lqs/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationActivity;I)V
    .locals 0

    iput p2, p0, Lqs/a;->a:I

    iput-object p1, p0, Lqs/a;->b:Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lqs/a;->b:Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationActivity;

    iget v1, p0, Lqs/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationActivity;->R:I

    const v1, 0x7f0b08bb

    invoke-static {v1, v0}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationActivity;->R:I

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
