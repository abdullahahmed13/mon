.class public final enum Lxu/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lxu/b;

.field public static final enum CARD_APPLICATION:Lxu/b;

.field public static final enum SG_ENTITY_MIGRATION:Lxu/b;


# instance fields
.field private final parameterStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxu/b;

    const-string v1, "card_application"

    const-string v2, "CARD_APPLICATION"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lxu/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lxu/b;->CARD_APPLICATION:Lxu/b;

    new-instance v1, Lxu/b;

    const-string/jumbo v2, "sg_entity_migration"

    const-string v3, "SG_ENTITY_MIGRATION"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lxu/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lxu/b;->SG_ENTITY_MIGRATION:Lxu/b;

    filled-new-array {v0, v1}, [Lxu/b;

    move-result-object v0

    sput-object v0, Lxu/b;->$VALUES:[Lxu/b;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lxu/b;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lxu/b;->parameterStr:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxu/b;
    .locals 1

    const-class v0, Lxu/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxu/b;

    return-object p0
.end method

.method public static values()[Lxu/b;
    .locals 1

    sget-object v0, Lxu/b;->$VALUES:[Lxu/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxu/b;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lxu/b;->parameterStr:Ljava/lang/String;

    return-object v0
.end method
