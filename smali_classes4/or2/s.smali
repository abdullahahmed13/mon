.class public final enum Lor2/s;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lor2/s;

.field public static final enum USER_ACTION_COMMIT:Lor2/s;

.field public static final enum USER_ACTION_DEFAULT:Lor2/s;

.field public static final enum USER_ACTION_SETUP_NOW:Lor2/s;


# instance fields
.field private final stringValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lor2/s;

    const-string v1, ""

    const-string v2, "USER_ACTION_DEFAULT"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lor2/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lor2/s;->USER_ACTION_DEFAULT:Lor2/s;

    new-instance v1, Lor2/s;

    const-string v2, "commit"

    const-string v3, "USER_ACTION_COMMIT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lor2/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lor2/s;->USER_ACTION_COMMIT:Lor2/s;

    new-instance v2, Lor2/s;

    const-string/jumbo v3, "setup_now"

    const-string v4, "USER_ACTION_SETUP_NOW"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lor2/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lor2/s;->USER_ACTION_SETUP_NOW:Lor2/s;

    filled-new-array {v0, v1, v2}, [Lor2/s;

    move-result-object v0

    sput-object v0, Lor2/s;->$VALUES:[Lor2/s;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lor2/s;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lor2/s;->stringValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lor2/s;
    .locals 1

    const-class v0, Lor2/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lor2/s;

    return-object p0
.end method

.method public static values()[Lor2/s;
    .locals 1

    sget-object v0, Lor2/s;->$VALUES:[Lor2/s;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lor2/s;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lor2/s;->stringValue:Ljava/lang/String;

    return-object v0
.end method
