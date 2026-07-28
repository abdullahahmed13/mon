.class public final Lz40/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lz40/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz40/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz40/b;->a:Lz40/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "co.mona.android.feature.home_legacy.impl.home.promo.passkey.ComposableSingletons$PasskeySetupPromoDialogFragmentKt.lambda-2.<anonymous> (PasskeySetupPromoDialogFragment.kt:184)"

    const v1, 0x331b9569

    const/4 v2, -0x1

    invoke-static {v1, p2, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v3, Lco/mona/android/feature/home_legacy/impl/home/promo/passkey/data/model/uio/PasskeySetupPromoState;

    new-instance v4, Lco/mona/android/feature/home_legacy/impl/home/promo/passkey/data/model/uio/PasskeySetupPromoState$Translation;

    const-string p2, "Enable Now"

    const-string v0, "Enable Passkeys"

    const-string v1, "Seamlessly verify your identity with your face, fingerprint, or security key when logging in to the Crypto.com App or accessing its features."

    invoke-direct {v4, v0, v1, p2}, Lco/mona/android/feature/home_legacy/impl/home/promo/passkey/data/model/uio/PasskeySetupPromoState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature/home_legacy/impl/home/promo/passkey/data/model/uio/PasskeySetupPromoState;-><init>(Lco/mona/android/feature/home_legacy/impl/home/promo/passkey/data/model/uio/PasskeySetupPromoState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p2, 0x0

    invoke-static {v3, p1, p2}, Lcom/bumptech/glide/d;->c(Lco/mona/android/feature/home_legacy/impl/home/promo/passkey/data/model/uio/PasskeySetupPromoState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
