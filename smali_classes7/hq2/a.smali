.class public final enum Lhq2/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lhq2/a;

.field public static final enum GZIP:Lhq2/a;

.field public static final enum JSON:Lhq2/a;

.field public static final enum ZIP:Lhq2/a;


# instance fields
.field public final extension:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhq2/a;

    const-string v1, ".json"

    const-string v2, "JSON"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lhq2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lhq2/a;->JSON:Lhq2/a;

    new-instance v1, Lhq2/a;

    const-string v2, ".zip"

    const-string v3, "ZIP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lhq2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lhq2/a;->ZIP:Lhq2/a;

    new-instance v2, Lhq2/a;

    const-string v3, ".gz"

    const-string v4, "GZIP"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lhq2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lhq2/a;->GZIP:Lhq2/a;

    filled-new-array {v0, v1, v2}, [Lhq2/a;

    move-result-object v0

    sput-object v0, Lhq2/a;->$VALUES:[Lhq2/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lhq2/a;->extension:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhq2/a;
    .locals 1

    const-class v0, Lhq2/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhq2/a;

    return-object p0
.end method

.method public static values()[Lhq2/a;
    .locals 1

    sget-object v0, Lhq2/a;->$VALUES:[Lhq2/a;

    invoke-virtual {v0}, [Lhq2/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhq2/a;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhq2/a;->extension:Ljava/lang/String;

    return-object v0
.end method
