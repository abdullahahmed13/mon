.class public final enum Ls60/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ls60/b;

.field public static final enum BACKGROUND:Ls60/b;

.field public static final enum FOREGROUND:Ls60/b;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ls60/b;

    const-string v1, "foreground"

    const-string v2, "FOREGROUND"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ls60/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ls60/b;->FOREGROUND:Ls60/b;

    new-instance v1, Ls60/b;

    const-string v2, "background"

    const-string v3, "BACKGROUND"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Ls60/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ls60/b;->BACKGROUND:Ls60/b;

    filled-new-array {v0, v1}, [Ls60/b;

    move-result-object v0

    sput-object v0, Ls60/b;->$VALUES:[Ls60/b;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ls60/b;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ls60/b;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls60/b;
    .locals 1

    const-class v0, Ls60/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls60/b;

    return-object p0
.end method

.method public static values()[Ls60/b;
    .locals 1

    sget-object v0, Ls60/b;->$VALUES:[Ls60/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls60/b;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ls60/b;->value:Ljava/lang/String;

    return-object v0
.end method
