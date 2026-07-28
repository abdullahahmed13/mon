.class public final enum Llg/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Llg/c;

.field public static final enum NONE:Llg/c;

.field public static final enum NORMAL:Llg/c;


# instance fields
.field private final debounceClickMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llg/c;

    const-wide/16 v1, 0x0

    const-string v3, "NONE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Llg/c;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Llg/c;->NONE:Llg/c;

    new-instance v1, Llg/c;

    const-wide/16 v2, 0x3e8

    const-string v4, "NORMAL"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Llg/c;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Llg/c;->NORMAL:Llg/c;

    filled-new-array {v0, v1}, [Llg/c;

    move-result-object v0

    sput-object v0, Llg/c;->$VALUES:[Llg/c;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Llg/c;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Llg/c;->debounceClickMs:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llg/c;
    .locals 1

    const-class v0, Llg/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llg/c;

    return-object p0
.end method

.method public static values()[Llg/c;
    .locals 1

    sget-object v0, Llg/c;->$VALUES:[Llg/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llg/c;

    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Llg/c;->debounceClickMs:J

    return-wide v0
.end method
