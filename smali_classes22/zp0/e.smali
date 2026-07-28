.class public final enum Lzp0/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lzp0/e;

.field public static final enum Bottom:Lzp0/e;

.field public static final enum Middle:Lzp0/e;

.field public static final enum Selected:Lzp0/e;

.field public static final enum SingleOne:Lzp0/e;

.field public static final enum Top:Lzp0/e;


# instance fields
.field private final botStartEndRounded:Lsf/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final topStartEndRounded:Lsf/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lzp0/e;

    sget-object v1, Lsf/d;->SpaceXs:Lsf/d;

    const-string v2, "Selected"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1, v1}, Lzp0/e;-><init>(Ljava/lang/String;ILsf/d;Lsf/d;)V

    sput-object v0, Lzp0/e;->Selected:Lzp0/e;

    new-instance v2, Lzp0/e;

    const-string v3, "SingleOne"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v1, v1}, Lzp0/e;-><init>(Ljava/lang/String;ILsf/d;Lsf/d;)V

    sput-object v2, Lzp0/e;->SingleOne:Lzp0/e;

    new-instance v3, Lzp0/e;

    sget-object v4, Lsf/d;->None:Lsf/d;

    const-string v5, "Top"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v1, v4}, Lzp0/e;-><init>(Ljava/lang/String;ILsf/d;Lsf/d;)V

    sput-object v3, Lzp0/e;->Top:Lzp0/e;

    new-instance v5, Lzp0/e;

    const-string v6, "Middle"

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7, v4, v4}, Lzp0/e;-><init>(Ljava/lang/String;ILsf/d;Lsf/d;)V

    sput-object v5, Lzp0/e;->Middle:Lzp0/e;

    new-instance v6, Lzp0/e;

    const-string v7, "Bottom"

    const/4 v8, 0x4

    invoke-direct {v6, v7, v8, v4, v1}, Lzp0/e;-><init>(Ljava/lang/String;ILsf/d;Lsf/d;)V

    sput-object v6, Lzp0/e;->Bottom:Lzp0/e;

    filled-new-array {v0, v2, v3, v5, v6}, [Lzp0/e;

    move-result-object v0

    sput-object v0, Lzp0/e;->$VALUES:[Lzp0/e;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lzp0/e;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILsf/d;Lsf/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lzp0/e;->topStartEndRounded:Lsf/d;

    iput-object p4, p0, Lzp0/e;->botStartEndRounded:Lsf/d;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzp0/e;
    .locals 1

    const-class v0, Lzp0/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzp0/e;

    return-object p0
.end method

.method public static values()[Lzp0/e;
    .locals 1

    sget-object v0, Lzp0/e;->$VALUES:[Lzp0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzp0/e;

    return-object v0
.end method


# virtual methods
.method public final a()Lsf/d;
    .locals 1

    iget-object v0, p0, Lzp0/e;->botStartEndRounded:Lsf/d;

    return-object v0
.end method

.method public final b()Lsf/d;
    .locals 1

    iget-object v0, p0, Lzp0/e;->topStartEndRounded:Lsf/d;

    return-object v0
.end method
