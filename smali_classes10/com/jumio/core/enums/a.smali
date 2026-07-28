.class public final enum Lcom/jumio/core/enums/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcom/jumio/core/enums/a;

.field public static final enum b:Lcom/jumio/core/enums/a;

.field public static final enum c:Lcom/jumio/core/enums/a;

.field public static final enum d:Lcom/jumio/core/enums/a;

.field public static final enum e:Lcom/jumio/core/enums/a;

.field public static final synthetic f:[Lcom/jumio/core/enums/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/jumio/core/enums/a;

    const-string v1, "IPROOV_STANDARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/enums/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/enums/a;->a:Lcom/jumio/core/enums/a;

    new-instance v1, Lcom/jumio/core/enums/a;

    const-string v2, "IPROOV_PREMIUM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/jumio/core/enums/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/jumio/core/enums/a;->b:Lcom/jumio/core/enums/a;

    new-instance v2, Lcom/jumio/core/enums/a;

    const-string v3, "JUMIO_STANDARD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/jumio/core/enums/a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/jumio/core/enums/a;->c:Lcom/jumio/core/enums/a;

    new-instance v3, Lcom/jumio/core/enums/a;

    const-string v4, "JUMIO_LIVENESS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/jumio/core/enums/a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/jumio/core/enums/a;->d:Lcom/jumio/core/enums/a;

    new-instance v4, Lcom/jumio/core/enums/a;

    const-string v5, "JUMIO_PREMIUM"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/jumio/core/enums/a;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/jumio/core/enums/a;->e:Lcom/jumio/core/enums/a;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/jumio/core/enums/a;

    move-result-object v0

    sput-object v0, Lcom/jumio/core/enums/a;->f:[Lcom/jumio/core/enums/a;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jumio/core/enums/a;
    .locals 1

    const-class v0, Lcom/jumio/core/enums/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jumio/core/enums/a;

    return-object p0
.end method

.method public static values()[Lcom/jumio/core/enums/a;
    .locals 1

    sget-object v0, Lcom/jumio/core/enums/a;->f:[Lcom/jumio/core/enums/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jumio/core/enums/a;

    return-object v0
.end method
