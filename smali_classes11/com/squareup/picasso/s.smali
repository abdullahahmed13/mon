.class public final enum Lcom/squareup/picasso/s;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/squareup/picasso/s;

.field public static final enum NO_CACHE:Lcom/squareup/picasso/s;

.field public static final enum NO_STORE:Lcom/squareup/picasso/s;

.field public static final enum OFFLINE:Lcom/squareup/picasso/s;


# instance fields
.field final index:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/squareup/picasso/s;

    const-string v1, "NO_CACHE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/squareup/picasso/s;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/squareup/picasso/s;->NO_CACHE:Lcom/squareup/picasso/s;

    new-instance v1, Lcom/squareup/picasso/s;

    const-string v2, "NO_STORE"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/squareup/picasso/s;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/squareup/picasso/s;->NO_STORE:Lcom/squareup/picasso/s;

    new-instance v2, Lcom/squareup/picasso/s;

    const-string v3, "OFFLINE"

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v5}, Lcom/squareup/picasso/s;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/squareup/picasso/s;->OFFLINE:Lcom/squareup/picasso/s;

    filled-new-array {v0, v1, v2}, [Lcom/squareup/picasso/s;

    move-result-object v0

    sput-object v0, Lcom/squareup/picasso/s;->$VALUES:[Lcom/squareup/picasso/s;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/squareup/picasso/s;->index:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/squareup/picasso/s;
    .locals 1

    const-class v0, Lcom/squareup/picasso/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/squareup/picasso/s;

    return-object p0
.end method

.method public static values()[Lcom/squareup/picasso/s;
    .locals 1

    sget-object v0, Lcom/squareup/picasso/s;->$VALUES:[Lcom/squareup/picasso/s;

    invoke-virtual {v0}, [Lcom/squareup/picasso/s;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/squareup/picasso/s;

    return-object v0
.end method
