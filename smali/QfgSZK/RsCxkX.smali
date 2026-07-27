.class LQfgSZK/RsCxkX;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field public static Ous:I = 0x952

.field public static RNv:I = 0x15bd


# instance fields
.field private gzsDlC:LQfgSZK/ZaDspl;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LQfgSZK/QhsCdE;-><init>(J)V

    sget-object p1, LQfgSZK/ZaDspl;->NOT_CHECKED:LQfgSZK/ZaDspl;

    iput-object p1, p0, LQfgSZK/RsCxkX;->gzsDlC:LQfgSZK/ZaDspl;

    return-void
.end method


# virtual methods
.method public gHZMYf(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, LQfgSZK/AhwBna;->SELINUX_MODE:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    sget v1, LQfgSZK/RsCxkX;->RNv:I

    xor-int/lit16 v1, v1, 0x15bd

    if-eqz v1, :cond_8

    :goto_0
    sget p1, LQfgSZK/RsCxkX;->RNv:I

    add-int/lit8 v0, p1, 0x34

    const/4 v1, 0x4

    if-eq v0, v1, :cond_7

    const/16 v1, 0xaa

    if-eq v0, v1, :cond_6

    const/16 v1, 0x11e

    const/16 v2, 0x6a

    if-eq v0, v1, :cond_2

    const/16 p1, 0x1c9

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget p1, LQfgSZK/RsCxkX;->RNv:I

    shr-int/lit8 p1, p1, 0x33

    xor-int/lit16 p1, p1, 0x8e0

    rem-int/2addr p1, v2

    sput p1, LQfgSZK/RsCxkX;->RNv:I

    goto :goto_1

    :cond_2
    shr-int/lit8 p1, p1, 0x78

    rem-int/lit8 p1, p1, 0x39

    sput p1, LQfgSZK/RsCxkX;->RNv:I

    sget p1, LQfgSZK/RsCxkX;->Ous:I

    const/16 v0, 0x951

    if-gt p1, v0, :cond_7

    :goto_2
    sget p1, LQfgSZK/RsCxkX;->Ous:I

    add-int/lit8 v0, p1, 0x4e

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_3

    const/16 v1, 0xd5

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_3
    :goto_3
    sget v0, LQfgSZK/RsCxkX;->Ous:I

    const/4 v1, 0x2

    const/16 v2, 0x45

    invoke-static {v0, v1, p1, v2}, Lf;->v(IIII)I

    move-result v0

    sput v0, LQfgSZK/RsCxkX;->Ous:I

    :cond_4
    sget v0, LQfgSZK/RsCxkX;->Ous:I

    xor-int/lit16 v0, v0, 0x48c

    add-int/2addr v0, p1

    sput v0, LQfgSZK/RsCxkX;->Ous:I

    goto :goto_3

    :cond_5
    xor-int/lit16 p1, p1, 0xba3

    rem-int/lit8 p1, p1, 0x1b

    sput p1, LQfgSZK/RsCxkX;->Ous:I

    goto :goto_2

    :cond_6
    :goto_4
    sget v0, LQfgSZK/RsCxkX;->RNv:I

    add-int/2addr v0, p1

    add-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x6e

    sput v0, LQfgSZK/RsCxkX;->RNv:I

    goto :goto_4

    :cond_7
    sget p1, LQfgSZK/RsCxkX;->RNv:I

    xor-int/lit16 p1, p1, 0xbef

    sput p1, LQfgSZK/RsCxkX;->RNv:I

    goto :goto_0

    :cond_8
    iget-object v1, p0, LQfgSZK/RsCxkX;->gzsDlC:LQfgSZK/ZaDspl;

    if-nez v1, :cond_e

    sget v1, LQfgSZK/RsCxkX;->Ous:I

    xor-int/lit16 v1, v1, 0x952

    if-eqz v1, :cond_d

    :goto_5
    sget p1, LQfgSZK/RsCxkX;->Ous:I

    add-int/lit8 v0, p1, 0x34

    const/4 v1, 0x5

    if-eq v0, v1, :cond_b

    const/16 v1, 0x19

    if-eq v0, v1, :cond_a

    const/16 v1, 0x6b

    if-eq v0, v1, :cond_c

    const/16 v1, 0x81

    if-eq v0, v1, :cond_9

    goto :goto_5

    :cond_9
    shr-int/lit8 p1, p1, 0x7d

    rem-int/lit8 p1, p1, 0x61

    xor-int/lit16 p1, p1, 0xc07

    :goto_6
    sput p1, LQfgSZK/RsCxkX;->Ous:I

    goto :goto_7

    :cond_a
    shr-int/lit8 p1, p1, 0x48

    mul-int/lit8 p1, p1, 0x9

    xor-int/lit16 p1, p1, 0x6a8

    goto :goto_6

    :cond_b
    rem-int/lit8 p1, p1, 0x1c

    shr-int/lit8 p1, p1, 0xd

    mul-int/lit8 p1, p1, 0x46

    goto :goto_6

    :cond_c
    :goto_7
    sget p1, LQfgSZK/RsCxkX;->Ous:I

    xor-int/lit16 p1, p1, 0x10c0

    mul-int/lit16 p1, p1, 0x7f5

    sput p1, LQfgSZK/RsCxkX;->Ous:I

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, LQfgSZK/ZaDspl;->identifier()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_SELINUX_MODE:LQfgSZK/QhsCdE$QhsCdE;

    return-object v0
.end method

.method public zuBGHE(LQfgSZK/QSusPL;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQfgSZK/QSusPL;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-static {}, LQfgSZK/DGUQLI;->dNCPSb()LQfgSZK/ZaDspl;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/RsCxkX;->gzsDlC:LQfgSZK/ZaDspl;

    return-void
.end method
