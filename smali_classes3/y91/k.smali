.class public final enum Ly91/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ly91/k;

.field public static final enum Back:Ly91/k;

.field public static final enum ManualTransfer:Ly91/k;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ly91/k;

    const-string v1, "manual_transfer"

    const-string v2, "ManualTransfer"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ly91/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ly91/k;->ManualTransfer:Ly91/k;

    new-instance v1, Ly91/k;

    const-string v2, "back"

    const-string v3, "Back"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Ly91/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ly91/k;->Back:Ly91/k;

    filled-new-array {v0, v1}, [Ly91/k;

    move-result-object v0

    sput-object v0, Ly91/k;->$VALUES:[Ly91/k;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ly91/k;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ly91/k;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly91/k;
    .locals 1

    const-class v0, Ly91/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly91/k;

    return-object p0
.end method

.method public static values()[Ly91/k;
    .locals 1

    sget-object v0, Ly91/k;->$VALUES:[Ly91/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly91/k;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ly91/k;->value:Ljava/lang/String;

    return-object v0
.end method
