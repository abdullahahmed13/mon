.class LQfgSZK/GqbzPL;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field public static _aS:I = 0x22d9


# instance fields
.field private aNcgMg:Ljava/lang/String;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LQfgSZK/QhsCdE;-><init>(J)V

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

    if-eqz p1, :cond_6

    iget-object v0, p0, LQfgSZK/GqbzPL;->aNcgMg:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    sget-object v0, LQfgSZK/AhwBna;->AGENT_LOCALE:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    sget v1, LQfgSZK/GqbzPL;->_aS:I

    const/16 v2, 0x22d8

    if-gt v1, v2, :cond_5

    :goto_0
    sget p1, LQfgSZK/GqbzPL;->_aS:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x17

    if-eq v0, v1, :cond_4

    const/16 v1, 0x71

    if-eq v0, v1, :cond_3

    const/16 v1, 0xf6

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1ae

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    shr-int/lit8 p1, p1, 0x34

    shr-int/lit8 p1, p1, 0x75

    shr-int/lit8 p1, p1, 0x1e

    :goto_1
    sput p1, LQfgSZK/GqbzPL;->_aS:I

    goto :goto_0

    :cond_2
    :goto_2
    sget v0, LQfgSZK/GqbzPL;->_aS:I

    shr-int/lit8 v0, v0, 0x1

    add-int/2addr v0, p1

    rem-int/lit8 v0, v0, 0x4a

    sput v0, LQfgSZK/GqbzPL;->_aS:I

    goto :goto_2

    :cond_3
    :goto_3
    sget v0, LQfgSZK/GqbzPL;->_aS:I

    xor-int/lit16 v0, v0, 0xa1c

    add-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x6d

    sput v0, LQfgSZK/GqbzPL;->_aS:I

    goto :goto_3

    :cond_4
    add-int/2addr p1, p1

    rem-int/lit8 p1, p1, 0x6b

    xor-int/lit16 p1, p1, 0x94f

    goto :goto_1

    :cond_5
    iget-object v1, p0, LQfgSZK/GqbzPL;->aNcgMg:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_4
    return-void
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_LOCALE_INFO:LQfgSZK/QhsCdE$QhsCdE;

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

    iget-object p1, p0, LQfgSZK/GqbzPL;->aNcgMg:Ljava/lang/String;

    if-nez p1, :cond_0

    invoke-static {}, LQfgSZK/DGUQLI;->Ufzxmz()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/GqbzPL;->aNcgMg:Ljava/lang/String;

    :cond_0
    return-void
.end method
