.class public final enum Ljumio/liveness/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Lcom/jumio/liveness/data/Distance$Companion;

.field public static final enum b:Ljumio/liveness/r;

.field public static final enum c:Ljumio/liveness/r;

.field public static final enum d:Ljumio/liveness/r;

.field public static final synthetic e:[Ljumio/liveness/r;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljumio/liveness/r;

    const-string v1, "INITIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljumio/liveness/r;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljumio/liveness/r;->b:Ljumio/liveness/r;

    new-instance v1, Ljumio/liveness/r;

    const-string v2, "NEAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljumio/liveness/r;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljumio/liveness/r;->c:Ljumio/liveness/r;

    new-instance v2, Ljumio/liveness/r;

    const-string v3, "FAR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljumio/liveness/r;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljumio/liveness/r;->d:Ljumio/liveness/r;

    filled-new-array {v0, v1, v2}, [Ljumio/liveness/r;

    move-result-object v0

    sput-object v0, Ljumio/liveness/r;->e:[Ljumio/liveness/r;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    new-instance v0, Lcom/jumio/liveness/data/Distance$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/liveness/data/Distance$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljumio/liveness/r;->a:Lcom/jumio/liveness/data/Distance$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljumio/liveness/r;
    .locals 1

    const-class v0, Ljumio/liveness/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljumio/liveness/r;

    return-object p0
.end method

.method public static values()[Ljumio/liveness/r;
    .locals 1

    sget-object v0, Ljumio/liveness/r;->e:[Ljumio/liveness/r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljumio/liveness/r;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
