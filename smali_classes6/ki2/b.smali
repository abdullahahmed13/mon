.class public final enum Lki2/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lki2/b;

.field public static final enum CAD_MIGRATION_SUBMIT_ADDRESS_FLOW:Lki2/b;

.field public static final enum NONE:Lki2/b;


# instance fields
.field private final termsId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lki2/b;

    const-string v1, ""

    const-string v2, "NONE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lki2/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lki2/b;->NONE:Lki2/b;

    new-instance v1, Lki2/b;

    const-string v2, "20210430_entity_migrations__canada"

    const-string v3, "CAD_MIGRATION_SUBMIT_ADDRESS_FLOW"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lki2/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lki2/b;->CAD_MIGRATION_SUBMIT_ADDRESS_FLOW:Lki2/b;

    filled-new-array {v0, v1}, [Lki2/b;

    move-result-object v0

    sput-object v0, Lki2/b;->$VALUES:[Lki2/b;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lki2/b;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lki2/b;->termsId:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lki2/b;
    .locals 1

    const-class v0, Lki2/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lki2/b;

    return-object p0
.end method

.method public static values()[Lki2/b;
    .locals 1

    sget-object v0, Lki2/b;->$VALUES:[Lki2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lki2/b;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lki2/b;->termsId:Ljava/lang/String;

    return-object v0
.end method
