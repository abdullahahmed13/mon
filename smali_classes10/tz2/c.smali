.class public final enum Ltz2/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ltz2/c;

.field public static final enum BINARY:Ltz2/c;

.field public static final enum DIGIT:Ltz2/c;

.field public static final enum LOWER:Ltz2/c;

.field public static final enum MIXED:Ltz2/c;

.field public static final enum PUNCT:Ltz2/c;

.field public static final enum UPPER:Ltz2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ltz2/c;

    const-string v1, "UPPER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltz2/c;->UPPER:Ltz2/c;

    new-instance v1, Ltz2/c;

    const-string v2, "LOWER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltz2/c;->LOWER:Ltz2/c;

    new-instance v2, Ltz2/c;

    const-string v3, "MIXED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltz2/c;->MIXED:Ltz2/c;

    new-instance v3, Ltz2/c;

    const-string v4, "DIGIT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltz2/c;->DIGIT:Ltz2/c;

    new-instance v4, Ltz2/c;

    const-string v5, "PUNCT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltz2/c;->PUNCT:Ltz2/c;

    new-instance v5, Ltz2/c;

    const-string v6, "BINARY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ltz2/c;->BINARY:Ltz2/c;

    filled-new-array/range {v0 .. v5}, [Ltz2/c;

    move-result-object v0

    sput-object v0, Ltz2/c;->$VALUES:[Ltz2/c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltz2/c;
    .locals 1

    const-class v0, Ltz2/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltz2/c;

    return-object p0
.end method

.method public static values()[Ltz2/c;
    .locals 1

    sget-object v0, Ltz2/c;->$VALUES:[Ltz2/c;

    invoke-virtual {v0}, [Ltz2/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltz2/c;

    return-object v0
.end method
