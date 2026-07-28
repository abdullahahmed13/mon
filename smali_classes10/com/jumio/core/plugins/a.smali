.class public final enum Lcom/jumio/core/plugins/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lcom/jumio/core/plugins/a;

.field public static final enum c:Lcom/jumio/core/plugins/a;

.field public static final enum d:Lcom/jumio/core/plugins/a;

.field public static final enum e:Lcom/jumio/core/plugins/a;

.field public static final enum f:Lcom/jumio/core/plugins/a;

.field public static final synthetic g:[Lcom/jumio/core/plugins/a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/jumio/core/plugins/a;

    const-string v1, "org.bouncycastle.asn1.DERSequence"

    const-string v2, "BOUNCYCASTLE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/jumio/core/plugins/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/jumio/core/plugins/a;->b:Lcom/jumio/core/plugins/a;

    new-instance v1, Lcom/jumio/core/plugins/a;

    const-string v2, "com.jumio.invalid"

    const-string v3, "DATADOG"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/jumio/core/plugins/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/jumio/core/plugins/a;->c:Lcom/jumio/core/plugins/a;

    new-instance v2, Lcom/jumio/core/plugins/a;

    const-string v3, "com.iproov.sdk.IProov"

    const-string v4, "IPROOV"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/jumio/core/plugins/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/jumio/core/plugins/a;->d:Lcom/jumio/core/plugins/a;

    new-instance v3, Lcom/jumio/core/plugins/a;

    const-string v4, "org.jmrtd.PassportService"

    const-string v5, "JMRTD"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lcom/jumio/core/plugins/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/jumio/core/plugins/a;->e:Lcom/jumio/core/plugins/a;

    new-instance v4, Lcom/jumio/core/plugins/a;

    const-string v5, "net.sf.scuba.smartcards.CardServiceException"

    const-string v6, "SCUBA"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lcom/jumio/core/plugins/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/jumio/core/plugins/a;->f:Lcom/jumio/core/plugins/a;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/jumio/core/plugins/a;

    move-result-object v0

    sput-object v0, Lcom/jumio/core/plugins/a;->g:[Lcom/jumio/core/plugins/a;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/jumio/core/plugins/a;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jumio/core/plugins/a;
    .locals 1

    const-class v0, Lcom/jumio/core/plugins/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jumio/core/plugins/a;

    return-object p0
.end method

.method public static values()[Lcom/jumio/core/plugins/a;
    .locals 1

    sget-object v0, Lcom/jumio/core/plugins/a;->g:[Lcom/jumio/core/plugins/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jumio/core/plugins/a;

    return-object v0
.end method
