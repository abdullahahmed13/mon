.class public final enum Lod/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lod/a;

.field public static final enum API_FAILURE:Lod/a;

.field public static final enum FORGOT_PASSWORD:Lod/a;

.field public static final enum INVALID_INPUT:Lod/a;


# instance fields
.field private final error:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lod/a;

    const-string v1, "api_failure"

    const-string v2, "API_FAILURE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lod/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lod/a;->API_FAILURE:Lod/a;

    new-instance v1, Lod/a;

    const-string v2, "invalid_input"

    const-string v3, "INVALID_INPUT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lod/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lod/a;->INVALID_INPUT:Lod/a;

    new-instance v2, Lod/a;

    const-string v3, "forgot_password"

    const-string v4, "FORGOT_PASSWORD"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lod/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lod/a;->FORGOT_PASSWORD:Lod/a;

    filled-new-array {v0, v1, v2}, [Lod/a;

    move-result-object v0

    sput-object v0, Lod/a;->$VALUES:[Lod/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lod/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lod/a;->error:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lod/a;
    .locals 1

    const-class v0, Lod/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lod/a;

    return-object p0
.end method

.method public static values()[Lod/a;
    .locals 1

    sget-object v0, Lod/a;->$VALUES:[Lod/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lod/a;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lod/a;->error:Ljava/lang/String;

    return-object v0
.end method
