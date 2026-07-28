.class public abstract Li71/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;Ljava/lang/String;)Lco/mona/android/core/ui/StringResource$Res;
    .locals 3

    sget-object v0, Li71/e0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const v1, 0x7f153e08

    const/4 v2, 0x0

    if-eq p0, v0, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    const-string p1, "%"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move-object p1, v2

    :cond_3
    if-nez p1, :cond_4

    const-string p1, "-"

    :cond_4
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-direct {p1, v1, p0, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1
.end method
