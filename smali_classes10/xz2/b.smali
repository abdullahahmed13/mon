.class public final enum Lxz2/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lxz2/b;

.field public static final enum ANSIX12_ENCODE:Lxz2/b;

.field public static final enum ASCII_ENCODE:Lxz2/b;

.field public static final enum BASE256_ENCODE:Lxz2/b;

.field public static final enum C40_ENCODE:Lxz2/b;

.field public static final enum ECI_ENCODE:Lxz2/b;

.field public static final enum EDIFACT_ENCODE:Lxz2/b;

.field public static final enum PAD_ENCODE:Lxz2/b;

.field public static final enum TEXT_ENCODE:Lxz2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lxz2/b;

    const-string v1, "PAD_ENCODE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxz2/b;->PAD_ENCODE:Lxz2/b;

    new-instance v1, Lxz2/b;

    const-string v2, "ASCII_ENCODE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxz2/b;->ASCII_ENCODE:Lxz2/b;

    new-instance v2, Lxz2/b;

    const-string v3, "C40_ENCODE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxz2/b;->C40_ENCODE:Lxz2/b;

    new-instance v3, Lxz2/b;

    const-string v4, "TEXT_ENCODE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxz2/b;->TEXT_ENCODE:Lxz2/b;

    new-instance v4, Lxz2/b;

    const-string v5, "ANSIX12_ENCODE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lxz2/b;->ANSIX12_ENCODE:Lxz2/b;

    new-instance v5, Lxz2/b;

    const-string v6, "EDIFACT_ENCODE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lxz2/b;->EDIFACT_ENCODE:Lxz2/b;

    new-instance v6, Lxz2/b;

    const-string v7, "BASE256_ENCODE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lxz2/b;->BASE256_ENCODE:Lxz2/b;

    new-instance v7, Lxz2/b;

    const-string v8, "ECI_ENCODE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lxz2/b;->ECI_ENCODE:Lxz2/b;

    filled-new-array/range {v0 .. v7}, [Lxz2/b;

    move-result-object v0

    sput-object v0, Lxz2/b;->$VALUES:[Lxz2/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxz2/b;
    .locals 1

    const-class v0, Lxz2/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxz2/b;

    return-object p0
.end method

.method public static values()[Lxz2/b;
    .locals 1

    sget-object v0, Lxz2/b;->$VALUES:[Lxz2/b;

    invoke-virtual {v0}, [Lxz2/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxz2/b;

    return-object v0
.end method
