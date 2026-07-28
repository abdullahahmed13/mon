.class public final enum Lb23/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lb23/a;

.field public static final enum HANDSET:Lb23/a;

.field public static final enum TABLET:Lb23/a;

.field public static final enum TV:Lb23/a;

.field public static final enum UNKNOWN:Lb23/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lb23/a;

    const-string v1, "Handset"

    const-string v2, "HANDSET"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lb23/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lb23/a;->HANDSET:Lb23/a;

    new-instance v1, Lb23/a;

    const-string v2, "Tablet"

    const-string v3, "TABLET"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lb23/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lb23/a;->TABLET:Lb23/a;

    new-instance v2, Lb23/a;

    const-string v3, "Tv"

    const-string v4, "TV"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lb23/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lb23/a;->TV:Lb23/a;

    new-instance v3, Lb23/a;

    const-string v4, "unknown"

    const-string v5, "UNKNOWN"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lb23/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lb23/a;->UNKNOWN:Lb23/a;

    filled-new-array {v0, v1, v2, v3}, [Lb23/a;

    move-result-object v0

    sput-object v0, Lb23/a;->$VALUES:[Lb23/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lb23/a;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb23/a;
    .locals 1

    const-class v0, Lb23/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb23/a;

    return-object p0
.end method

.method public static values()[Lb23/a;
    .locals 1

    sget-object v0, Lb23/a;->$VALUES:[Lb23/a;

    invoke-virtual {v0}, [Lb23/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb23/a;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lb23/a;->value:Ljava/lang/String;

    return-object v0
.end method
