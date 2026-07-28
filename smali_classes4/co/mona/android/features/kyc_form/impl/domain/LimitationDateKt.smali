.class public final Lco/mona/android/features/kyc_form/impl/domain/LimitationDateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/domain/LimitationDate;",
        "Lkotlinx/datetime/b;",
        "clock",
        "Lkotlinx/datetime/o;",
        "toLocalDate",
        "(Lco/mona/android/features/kyc_form/impl/domain/LimitationDate;Lkotlinx/datetime/b;)Lkotlinx/datetime/o;",
        "impl_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toLocalDate(Lco/mona/android/features/kyc_form/impl/domain/LimitationDate;Lkotlinx/datetime/b;)Lkotlinx/datetime/o;
    .locals 4
    .param p0    # Lco/mona/android/features/kyc_form/impl/domain/LimitationDate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlinx/datetime/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Lco/mona/android/features/kyc_form/impl/domain/LimitationDate$Absolute;

    if-eqz v0, :cond_0

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/LimitationDate$Absolute;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/LimitationDate$Absolute;->getValue()Lkotlinx/datetime/o;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lco/mona/android/features/kyc_form/impl/domain/LimitationDate$Relative;

    if-eqz v0, :cond_3

    check-cast p1, Lkotlinx/datetime/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {p1}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object p1

    sget-object v0, Lkotlinx/datetime/t;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v0}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/t;

    move-result-object v0

    invoke-static {p1, v0}, Lio/mockk/impl/log/c;->w(Lkotlinx/datetime/m;Lkotlinx/datetime/t;)Lkotlinx/datetime/r;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/datetime/r;->a()Lkotlinx/datetime/o;

    move-result-object p1

    iget-object v0, p1, Lkotlinx/datetime/o;->a:Ljava/time/LocalDate;

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/LimitationDate$Relative;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/LimitationDate$Relative;->getValue()Lkotlinx/datetime/c;

    move-result-object p0

    sget v1, Lkotlinx/datetime/p;->a:I

    :try_start_0
    iget v1, p0, Lkotlinx/datetime/c;->a:I

    if-eqz v1, :cond_1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget p0, p0, Lkotlinx/datetime/c;->b:I

    if-eqz p0, :cond_2

    int-to-long v2, p0

    invoke-virtual {v1, v2, v3}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v1

    :cond_2
    new-instance p0, Lkotlinx/datetime/o;

    invoke-direct {p0, v1}, Lkotlinx/datetime/o;-><init>(Ljava/time/LocalDate;)V
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Lag3/t;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The result of adding "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is out of LocalDate range."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
