.class public final enum Lah3/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lah3/d;

.field public static final enum DEFAULT:Lah3/d;

.field public static final enum FIXED:Lah3/d;

.field public static final enum SIGNED:Lah3/d;


# instance fields
.field private final signature:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lah3/d;

    const-wide/16 v1, 0x0

    const-string v3, "DEFAULT"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lah3/d;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lah3/d;->DEFAULT:Lah3/d;

    new-instance v1, Lah3/d;

    const-wide v2, 0x200000000L

    const-string v4, "SIGNED"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lah3/d;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Lah3/d;->SIGNED:Lah3/d;

    new-instance v2, Lah3/d;

    const-wide v3, 0x400000000L

    const-string v5, "FIXED"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lah3/d;-><init>(Ljava/lang/String;IJ)V

    sput-object v2, Lah3/d;->FIXED:Lah3/d;

    filled-new-array {v0, v1, v2}, [Lah3/d;

    move-result-object v0

    sput-object v0, Lah3/d;->$VALUES:[Lah3/d;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lah3/d;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lah3/d;->signature:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lah3/d;
    .locals 1

    const-class v0, Lah3/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lah3/d;

    return-object p0
.end method

.method public static values()[Lah3/d;
    .locals 1

    sget-object v0, Lah3/d;->$VALUES:[Lah3/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lah3/d;

    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lah3/d;->signature:J

    return-wide v0
.end method
