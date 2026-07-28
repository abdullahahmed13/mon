.class public final synthetic Lwv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/tnc/eu/ui/EuCardTncActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/tnc/eu/ui/EuCardTncActivity;I)V
    .locals 0

    iput p2, p0, Lwv/a;->a:I

    iput-object p1, p0, Lwv/a;->b:Lco/mona/android/feature/card_legacy/tnc/eu/ui/EuCardTncActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwv/a;->b:Lco/mona/android/feature/card_legacy/tnc/eu/ui/EuCardTncActivity;

    iget v1, p0, Lwv/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/feature/card_legacy/tnc/eu/ui/EuCardTncActivity;->S:I

    const v1, 0x7f0b08c3

    invoke-static {v1, v0}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/feature/card_legacy/tnc/eu/ui/EuCardTncActivity;->S:I

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
