.class public final Lel1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lel1/k;)Lco/mona/android/core/design/ui/notification/LeadingType$Icon;
    .locals 2

    sget-object v0, Lel1/l;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    const v0, 0x7f080ab8

    sget-object v1, Lsf/b;->ContentDangerBold:Lsf/b;

    invoke-direct {p0, v0, v1}, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;-><init>(ILsf/b;)V

    return-object p0

    :cond_2
    new-instance p0, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    const v0, 0x7f0809b0

    sget-object v1, Lsf/b;->ContentSuccessBold:Lsf/b;

    invoke-direct {p0, v0, v1}, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;-><init>(ILsf/b;)V

    return-object p0
.end method
