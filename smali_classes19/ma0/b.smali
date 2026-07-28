.class public final Lma0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lma0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lma0/b;->a:Lma0/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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

    const-string v0, "co.mona.android.feature.passkeys.impl.ui.ComposableSingletons$PasskeySetupReminderActivityKt.lambda-2.<anonymous> (PasskeySetupReminderActivity.kt:184)"

    const v1, 0x18374a8b

    const/4 v2, -0x1

    invoke-static {v1, p2, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v3, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupReminderState;

    new-instance v4, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupReminderState$Translation;

    const-string p2, "Enable Passkeys"

    const-string v0, "Seamlessly verify your identity with your face, fingerprint, or security key for crypto withdrawals."

    const-string v1, "Enable Now"

    const-string v2, "Don\'t Show Again"

    invoke-direct {v4, p2, v0, v1, v2}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupReminderState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupReminderState;-><init>(Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupReminderState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p2, 0x0

    invoke-static {v3, p1, p2}, Lhb1/f;->c(Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupReminderState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
