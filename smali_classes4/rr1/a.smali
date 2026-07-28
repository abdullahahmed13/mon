.class public final enum Lrr1/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lrr1/a;

.field public static final enum IN_APP_ACCESS:Lrr1/a;

.field public static final enum QR_SCAN:Lrr1/a;


# instance fields
.field private final raw:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrr1/a;

    const-string v1, "QR_SCAN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lrr1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lrr1/a;->QR_SCAN:Lrr1/a;

    new-instance v1, Lrr1/a;

    const-string v2, "IN_APP_ACCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lrr1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lrr1/a;->IN_APP_ACCESS:Lrr1/a;

    filled-new-array {v0, v1}, [Lrr1/a;

    move-result-object v0

    sput-object v0, Lrr1/a;->$VALUES:[Lrr1/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lrr1/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lrr1/a;->raw:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrr1/a;
    .locals 1

    const-class v0, Lrr1/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrr1/a;

    return-object p0
.end method

.method public static values()[Lrr1/a;
    .locals 1

    sget-object v0, Lrr1/a;->$VALUES:[Lrr1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrr1/a;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lrr1/a;->raw:Ljava/lang/String;

    return-object v0
.end method
