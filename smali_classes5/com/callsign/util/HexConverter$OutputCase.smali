.class public final enum Lcom/callsign/util/HexConverter$OutputCase;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/util/HexConverter$OutputCase;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/util/HexConverter$OutputCase;

.field public static final enum LOWERCASE:Lcom/callsign/util/HexConverter$OutputCase;

.field public static final enum UPPERCASE:Lcom/callsign/util/HexConverter$OutputCase;


# direct methods
.method private static synthetic $values()[Lcom/callsign/util/HexConverter$OutputCase;
    .locals 2

    sget-object v0, Lcom/callsign/util/HexConverter$OutputCase;->LOWERCASE:Lcom/callsign/util/HexConverter$OutputCase;

    sget-object v1, Lcom/callsign/util/HexConverter$OutputCase;->UPPERCASE:Lcom/callsign/util/HexConverter$OutputCase;

    filled-new-array {v0, v1}, [Lcom/callsign/util/HexConverter$OutputCase;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/util/HexConverter$OutputCase;

    const-string v1, "LOWERCASE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/util/HexConverter$OutputCase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/util/HexConverter$OutputCase;->LOWERCASE:Lcom/callsign/util/HexConverter$OutputCase;

    new-instance v0, Lcom/callsign/util/HexConverter$OutputCase;

    const-string v1, "UPPERCASE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/callsign/util/HexConverter$OutputCase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/util/HexConverter$OutputCase;->UPPERCASE:Lcom/callsign/util/HexConverter$OutputCase;

    invoke-static {}, Lcom/callsign/util/HexConverter$OutputCase;->$values()[Lcom/callsign/util/HexConverter$OutputCase;

    move-result-object v0

    sput-object v0, Lcom/callsign/util/HexConverter$OutputCase;->$VALUES:[Lcom/callsign/util/HexConverter$OutputCase;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/util/HexConverter$OutputCase;
    .locals 1

    const-class v0, Lcom/callsign/util/HexConverter$OutputCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/util/HexConverter$OutputCase;

    return-object p0
.end method

.method public static values()[Lcom/callsign/util/HexConverter$OutputCase;
    .locals 1

    sget-object v0, Lcom/callsign/util/HexConverter$OutputCase;->$VALUES:[Lcom/callsign/util/HexConverter$OutputCase;

    invoke-virtual {v0}, [Lcom/callsign/util/HexConverter$OutputCase;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/util/HexConverter$OutputCase;

    return-object v0
.end method
