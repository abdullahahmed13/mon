.class public final enum Lki/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lki/c;

.field public static final enum CRITICAL:Lki/c;

.field public static final enum NONE:Lki/c;

.field public static final enum PENDING:Lki/c;

.field public static final enum STANDER:Lki/c;


# instance fields
.field private final color:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lki/c;

    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v1

    const-string v3, "NONE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lki/c;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lki/c;->NONE:Lki/c;

    new-instance v1, Lki/c;

    const-wide v2, 0xff0c2947L

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    const-string v4, "PENDING"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lki/c;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Lki/c;->PENDING:Lki/c;

    new-instance v2, Lki/c;

    const-wide v3, 0xff0a2b36L

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v3

    const-string v5, "STANDER"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lki/c;-><init>(Ljava/lang/String;IJ)V

    sput-object v2, Lki/c;->STANDER:Lki/c;

    new-instance v3, Lki/c;

    const-wide v4, 0xff5a272dL

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v4

    const-string v6, "CRITICAL"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lki/c;-><init>(Ljava/lang/String;IJ)V

    sput-object v3, Lki/c;->CRITICAL:Lki/c;

    filled-new-array {v0, v1, v2, v3}, [Lki/c;

    move-result-object v0

    sput-object v0, Lki/c;->$VALUES:[Lki/c;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lki/c;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lki/c;->color:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lki/c;
    .locals 1

    const-class v0, Lki/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lki/c;

    return-object p0
.end method

.method public static values()[Lki/c;
    .locals 1

    sget-object v0, Lki/c;->$VALUES:[Lki/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lki/c;

    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lki/c;->color:J

    return-wide v0
.end method
