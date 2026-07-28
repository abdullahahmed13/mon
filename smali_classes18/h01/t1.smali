.class public final enum Lh01/t1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lh01/t1;

.field public static final enum SEND_SCREEN_DISMISSED:Lh01/t1;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh01/t1;

    invoke-direct {v0}, Lh01/t1;-><init>()V

    sput-object v0, Lh01/t1;->SEND_SCREEN_DISMISSED:Lh01/t1;

    filled-new-array {v0}, [Lh01/t1;

    move-result-object v0

    sput-object v0, Lh01/t1;->$VALUES:[Lh01/t1;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lh01/t1;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "SEND_SCREEN_DISMISSED"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v0, "sendScreenDismissed"

    iput-object v0, p0, Lh01/t1;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh01/t1;
    .locals 1

    const-class v0, Lh01/t1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh01/t1;

    return-object p0
.end method

.method public static values()[Lh01/t1;
    .locals 1

    sget-object v0, Lh01/t1;->$VALUES:[Lh01/t1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh01/t1;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh01/t1;->value:Ljava/lang/String;

    return-object v0
.end method
