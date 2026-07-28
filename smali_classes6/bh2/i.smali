.class public final Lbh2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsg2/b;


# instance fields
.field public final a:Lkotlinx/serialization/json/Json;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/Json;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh2/i;->a:Lkotlinx/serialization/json/Json;

    iput-object p2, p0, Lbh2/i;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final a(Lbh2/i;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;)Lco/mona/android/singpass/api/data/domain/SingpassPerson;
    .locals 22

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->getName()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->getAliasName()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->getSex()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;->getDesc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->getEmail()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->getMobileNumber()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;->getPrefix()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;->getAreaCode()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;->getNumber()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->getDob()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->getResidentialStatus()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;->getDesc()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->getNric()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->getNationality()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;->getDesc()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->getCountryOfBirth()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;->getDesc()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->getPassType()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;->getDesc()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->getPassStatus()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->getPassExpiryDate()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->getAddress()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v13, "SG"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->getFloor()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->getUnit()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->getBlock()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    move-result-object v16

    move-object/from16 p0, v0

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->getBuilding()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    move-result-object v16

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->getStreet()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    move-result-object v16

    move-object/from16 v18, v3

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->getPostal()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    move-result-object v16

    move-object/from16 v19, v4

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;->getCountry()Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    move-result-object v16

    move-object/from16 p0, v5

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;->getDesc()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_0

    invoke-static {v13}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_0

    move-object/from16 v20, v7

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v21, v8

    const-string v8, "#"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    move-object/from16 v20, v7

    move-object/from16 v21, v8

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-static {v13}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v7, ", "

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v7, v0, v7, v2, v7}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v13, v0

    goto :goto_3

    :cond_6
    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 p0, v5

    move-object/from16 v16, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    const-string v0, ""

    goto :goto_2

    :goto_3
    new-instance v1, Lco/mona/android/singpass/api/data/domain/SingpassPerson;

    move-object/from16 v5, p0

    move-object/from16 v6, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    invoke-direct/range {v1 .. v15}, Lco/mona/android/singpass/api/data/domain/SingpassPerson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
