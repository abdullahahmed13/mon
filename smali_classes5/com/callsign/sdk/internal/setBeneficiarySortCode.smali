.class public Lcom/callsign/sdk/internal/setBeneficiarySortCode;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private AuthenticatorChallengeData:Ljava/util/Map;

.field private getAuthenticatorChallengeData:Ljava/io/DataInputStream;

.field private getDisplayValue:Ljava/util/Map;

.field private getId:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getId:Ljava/util/Map;

    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getAuthenticatorChallengeData:Ljava/io/DataInputStream;

    iput-object p2, p0, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getDisplayValue:Ljava/util/Map;

    iput-object p3, p0, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->AuthenticatorChallengeData:Ljava/util/Map;

    return-void
.end method

.method private getDisplayName(ILjava/lang/Class;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    iget-object v0, p0, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getId:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getAuthenticatorChallengeData:Ljava/io/DataInputStream;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->describeContents()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->describeContents()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p2

    :cond_1
    const-class v0, Ljava/util/List;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iget-object v0, p0, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getId:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getAuthenticatorChallengeData:Ljava/io/DataInputStream;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    :goto_1
    if-ge v1, p1, :cond_2

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->describeContents()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object p2

    :cond_3
    const-class v0, Ljava/util/Set;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    iget-object v0, p0, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getId:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getAuthenticatorChallengeData:Ljava/io/DataInputStream;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    :goto_2
    if-ge v1, p1, :cond_4

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->describeContents()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-object p2

    :cond_5
    const-class v0, Ljava/lang/Boolean;

    if-ne p2, v0, :cond_6

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getDisplayName()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto/16 :goto_3

    :cond_6
    const-class v0, Ljava/lang/Byte;

    if-ne p2, v0, :cond_7

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->AuthenticatorChallengeData()B

    move-result p2

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    goto/16 :goto_3

    :cond_7
    const-class v0, Ljava/lang/Character;

    if-ne p2, v0, :cond_8

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getDisplayValue()C

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    goto/16 :goto_3

    :cond_8
    const-class v0, Ljava/lang/Short;

    if-ne p2, v0, :cond_9

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getId()S

    move-result p2

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    goto :goto_3

    :cond_9
    const-class v0, Ljava/lang/Integer;

    if-ne p2, v0, :cond_a

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getAuthenticatorChallengeData()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_3

    :cond_a
    const-class v0, Ljava/lang/Long;

    if-ne p2, v0, :cond_b

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->MechanismMode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_3

    :cond_b
    const-class v0, Ljava/lang/Float;

    if-ne p2, v0, :cond_c

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->equals()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_3

    :cond_c
    const-class v0, Ljava/lang/Double;

    if-ne p2, v0, :cond_d

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->writeToParcel()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    goto :goto_3

    :cond_d
    const-class v0, Ljava/math/BigDecimal;

    if-ne p2, v0, :cond_e

    new-instance p2, Ljava/math/BigDecimal;

    iget-object v0, p0, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getAuthenticatorChallengeData:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    const-class v0, Ljava/math/BigInteger;

    if-ne p2, v0, :cond_f

    new-instance p2, Ljava/math/BigInteger;

    iget-object v0, p0, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getAuthenticatorChallengeData:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    const-class v0, Ljava/lang/String;

    if-ne p2, v0, :cond_10

    iget-object p2, p0, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getAuthenticatorChallengeData:Ljava/io/DataInputStream;

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p2

    :goto_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getId:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Unsupported class:"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public AuthenticatorChallengeData()B
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getAuthenticatorChallengeData:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    return v0
.end method

.method public MechanismMode()J
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getAuthenticatorChallengeData:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public describeContents()Ljava/lang/Object;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getAuthenticatorChallengeData:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getId:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getAuthenticatorChallengeData:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getDisplayValue:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getId:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lcom/callsign/sdk/internal/setBeneficiaryBic;

    invoke-interface {v0, p0}, Lcom/callsign/sdk/internal/setBeneficiaryBic;->getId(Lcom/callsign/sdk/internal/setBeneficiarySortCode;)V

    return-object v1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->AuthenticatorChallengeData:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-direct {p0, v0, v1}, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getDisplayName(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :cond_1
    return-object v1

    :goto_0
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public equals()F
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getAuthenticatorChallengeData:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v0

    return v0
.end method

.method public getAuthenticatorChallengeData()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getAuthenticatorChallengeData:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    return v0
.end method

.method public getAuthenticatorChallengeData(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getAuthenticatorChallengeData:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getAuthenticatorChallengeData(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p1, v3, :cond_2

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getDisplayName()Z

    move-result v3

    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Array;->setBoolean(Ljava/lang/Object;IZ)V

    goto :goto_2

    :cond_2
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p1, v3, :cond_3

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->AuthenticatorChallengeData()B

    move-result v3

    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Array;->setByte(Ljava/lang/Object;IB)V

    goto :goto_2

    :cond_3
    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p1, v3, :cond_4

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getDisplayValue()C

    move-result v3

    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Array;->setChar(Ljava/lang/Object;IC)V

    goto :goto_2

    :cond_4
    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p1, v3, :cond_5

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getId()S

    move-result v3

    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Array;->setShort(Ljava/lang/Object;IS)V

    goto :goto_2

    :cond_5
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p1, v3, :cond_6

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Array;->setInt(Ljava/lang/Object;II)V

    goto :goto_2

    :cond_6
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p1, v3, :cond_7

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->MechanismMode()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/reflect/Array;->setLong(Ljava/lang/Object;IJ)V

    goto :goto_2

    :cond_7
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p1, v3, :cond_8

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->equals()F

    move-result v3

    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Array;->setFloat(Ljava/lang/Object;IF)V

    goto :goto_2

    :cond_8
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p1, v3, :cond_9

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->writeToParcel()D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/reflect/Array;->setDouble(Ljava/lang/Object;ID)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->describeContents()Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_a
    return-object v1
.end method

.method public getDisplayName()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getAuthenticatorChallengeData:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    return v0
.end method

.method public getDisplayValue()C
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getAuthenticatorChallengeData:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readChar()C

    move-result v0

    return v0
.end method

.method public getId()S
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getAuthenticatorChallengeData:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    return v0
.end method

.method public writeToParcel()D
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getAuthenticatorChallengeData:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide v0

    return-wide v0
.end method
