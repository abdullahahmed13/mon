.class public final enum Landroidx/security/crypto/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Landroidx/security/crypto/c;

.field public static final enum BOOLEAN:Landroidx/security/crypto/c;

.field public static final enum FLOAT:Landroidx/security/crypto/c;

.field public static final enum INT:Landroidx/security/crypto/c;

.field public static final enum LONG:Landroidx/security/crypto/c;

.field public static final enum STRING:Landroidx/security/crypto/c;

.field public static final enum STRING_SET:Landroidx/security/crypto/c;


# instance fields
.field private final mId:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Landroidx/security/crypto/c;

    const-string v1, "STRING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/security/crypto/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/security/crypto/c;->STRING:Landroidx/security/crypto/c;

    new-instance v1, Landroidx/security/crypto/c;

    const-string v2, "STRING_SET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Landroidx/security/crypto/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Landroidx/security/crypto/c;->STRING_SET:Landroidx/security/crypto/c;

    new-instance v2, Landroidx/security/crypto/c;

    const-string v3, "INT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Landroidx/security/crypto/c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Landroidx/security/crypto/c;->INT:Landroidx/security/crypto/c;

    new-instance v3, Landroidx/security/crypto/c;

    const-string v4, "LONG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Landroidx/security/crypto/c;-><init>(Ljava/lang/String;II)V

    sput-object v3, Landroidx/security/crypto/c;->LONG:Landroidx/security/crypto/c;

    new-instance v4, Landroidx/security/crypto/c;

    const-string v5, "FLOAT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Landroidx/security/crypto/c;-><init>(Ljava/lang/String;II)V

    sput-object v4, Landroidx/security/crypto/c;->FLOAT:Landroidx/security/crypto/c;

    new-instance v5, Landroidx/security/crypto/c;

    const-string v6, "BOOLEAN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Landroidx/security/crypto/c;-><init>(Ljava/lang/String;II)V

    sput-object v5, Landroidx/security/crypto/c;->BOOLEAN:Landroidx/security/crypto/c;

    filled-new-array/range {v0 .. v5}, [Landroidx/security/crypto/c;

    move-result-object v0

    sput-object v0, Landroidx/security/crypto/c;->$VALUES:[Landroidx/security/crypto/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Landroidx/security/crypto/c;->mId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/security/crypto/c;
    .locals 1

    const-class v0, Landroidx/security/crypto/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/security/crypto/c;

    return-object p0
.end method

.method public static values()[Landroidx/security/crypto/c;
    .locals 1

    sget-object v0, Landroidx/security/crypto/c;->$VALUES:[Landroidx/security/crypto/c;

    invoke-virtual {v0}, [Landroidx/security/crypto/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/security/crypto/c;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Landroidx/security/crypto/c;->mId:I

    return v0
.end method
