.class public final enum Lcom/callsign/sdk/activation/data/model/FieldType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/sdk/activation/data/model/FieldType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/sdk/activation/data/model/FieldType;

.field public static final enum MOBILE:Lcom/callsign/sdk/activation/data/model/FieldType;

.field public static final enum PERSONAL:Lcom/callsign/sdk/activation/data/model/FieldType;

.field public static final enum WORK:Lcom/callsign/sdk/activation/data/model/FieldType;


# direct methods
.method private static synthetic $values()[Lcom/callsign/sdk/activation/data/model/FieldType;
    .locals 3

    sget-object v0, Lcom/callsign/sdk/activation/data/model/FieldType;->WORK:Lcom/callsign/sdk/activation/data/model/FieldType;

    sget-object v1, Lcom/callsign/sdk/activation/data/model/FieldType;->PERSONAL:Lcom/callsign/sdk/activation/data/model/FieldType;

    sget-object v2, Lcom/callsign/sdk/activation/data/model/FieldType;->MOBILE:Lcom/callsign/sdk/activation/data/model/FieldType;

    filled-new-array {v0, v1, v2}, [Lcom/callsign/sdk/activation/data/model/FieldType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/sdk/activation/data/model/FieldType;

    const-string v1, "WORK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/activation/data/model/FieldType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/activation/data/model/FieldType;->WORK:Lcom/callsign/sdk/activation/data/model/FieldType;

    new-instance v0, Lcom/callsign/sdk/activation/data/model/FieldType;

    const-string v1, "PERSONAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/activation/data/model/FieldType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/activation/data/model/FieldType;->PERSONAL:Lcom/callsign/sdk/activation/data/model/FieldType;

    new-instance v0, Lcom/callsign/sdk/activation/data/model/FieldType;

    const-string v1, "MOBILE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/activation/data/model/FieldType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/activation/data/model/FieldType;->MOBILE:Lcom/callsign/sdk/activation/data/model/FieldType;

    invoke-static {}, Lcom/callsign/sdk/activation/data/model/FieldType;->$values()[Lcom/callsign/sdk/activation/data/model/FieldType;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/activation/data/model/FieldType;->$VALUES:[Lcom/callsign/sdk/activation/data/model/FieldType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/sdk/activation/data/model/FieldType;
    .locals 1

    const-class v0, Lcom/callsign/sdk/activation/data/model/FieldType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/activation/data/model/FieldType;

    return-object p0
.end method

.method public static values()[Lcom/callsign/sdk/activation/data/model/FieldType;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/activation/data/model/FieldType;->$VALUES:[Lcom/callsign/sdk/activation/data/model/FieldType;

    invoke-virtual {v0}, [Lcom/callsign/sdk/activation/data/model/FieldType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/sdk/activation/data/model/FieldType;

    return-object v0
.end method
