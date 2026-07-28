.class public final Lpf2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;

.field public final synthetic b:Landroidx/paging/compose/b;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;Landroidx/paging/compose/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf2/w;->a:Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;

    iput-object p2, p0, Lpf2/w;->b:Landroidx/paging/compose/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p4, p2, 0x30

    if-nez p4, :cond_1

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p4

    if-eqz p4, :cond_0

    const/16 p4, 0x20

    goto :goto_0

    :cond_0
    const/16 p4, 0x10

    :goto_0
    or-int/2addr p2, p4

    :cond_1
    and-int/lit16 p4, p2, 0x91

    const/16 v0, 0x90

    if-ne p4, v0, :cond_3

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p4

    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_4

    const-string p4, "co.mona.android.profile_setting.ui.security.accountActivity.AccountSecuritySettingsHistoryScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (AccountSecuritySettingsHistoryScreen.kt:59)"

    const v0, 0x58c038c9

    const/4 v1, -0x1

    invoke-static {v0, p2, v1, p4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    iget-object p2, p0, Lpf2/w;->b:Landroidx/paging/compose/b;

    invoke-virtual {p2, p1}, Landroidx/paging/compose/b;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/domain/repository/model/AccountActivityEvent;

    const/4 p2, 0x0

    iget-object p4, p0, Lpf2/w;->a:Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;

    invoke-static {p4, p1, p3, p2}, Lpf2/x;->b(Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;Lco/mona/android/feature_setting/domain/repository/model/AccountActivityEvent;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
