.class public final enum Ldz/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ldz/a;

.field public static final enum EQUITY_REWARD_PENDING:Ldz/a;

.field public static final enum EQUITY_REWARD_RECEIVED:Ldz/a;


# instance fields
.field private final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldz/a;

    const-string/jumbo v1, "pending"

    const-string v2, "EQUITY_REWARD_PENDING"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ldz/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ldz/a;->EQUITY_REWARD_PENDING:Ldz/a;

    new-instance v1, Ldz/a;

    const-string/jumbo v2, "received"

    const-string v3, "EQUITY_REWARD_RECEIVED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Ldz/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ldz/a;->EQUITY_REWARD_RECEIVED:Ldz/a;

    filled-new-array {v0, v1}, [Ldz/a;

    move-result-object v0

    sput-object v0, Ldz/a;->$VALUES:[Ldz/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldz/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ldz/a;->path:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldz/a;
    .locals 1

    const-class v0, Ldz/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldz/a;

    return-object p0
.end method

.method public static values()[Ldz/a;
    .locals 1

    sget-object v0, Ldz/a;->$VALUES:[Ldz/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldz/a;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldz/a;->path:Ljava/lang/String;

    return-object v0
.end method
