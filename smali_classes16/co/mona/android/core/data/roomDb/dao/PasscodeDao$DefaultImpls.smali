.class public final Lco/mona/android/core/data/roomDb/dao/PasscodeDao$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/roomDb/dao/PasscodeDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static save(Lco/mona/android/core/data/roomDb/dao/PasscodeDao;Lco/mona/android/core/data/model/db/EncryptedPasscode;)V
    .locals 0
    .param p0    # Lco/mona/android/core/data/roomDb/dao/PasscodeDao;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lco/mona/android/core/data/model/db/EncryptedPasscode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lco/mona/android/core/data/roomDb/dao/InsertOrUpdateDaoKt;->insertOrUpdate(Lco/mona/android/core/data/roomDb/dao/InsertOrUpdateDao;Ljava/lang/Object;)V

    return-void
.end method
