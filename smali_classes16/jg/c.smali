.class public final enum Ljg/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ljg/c;

.field public static final enum FLEXIBLE:Ljg/c;

.field public static final enum FULL:Ljg/c;

.field public static final enum MEDIUM:Ljg/c;

.field public static final enum SMALL:Ljg/c;


# instance fields
.field private final heightRatio:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljg/c;

    const/4 v1, 0x0

    const-string v2, "FLEXIBLE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ljg/c;-><init>(Ljava/lang/String;ILjava/lang/Float;)V

    sput-object v0, Ljg/c;->FLEXIBLE:Ljg/c;

    new-instance v1, Ljg/c;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "SMALL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Ljg/c;-><init>(Ljava/lang/String;ILjava/lang/Float;)V

    sput-object v1, Ljg/c;->SMALL:Ljg/c;

    new-instance v2, Ljg/c;

    const v3, 0x3f333333    # 0.7f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "MEDIUM"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Ljg/c;-><init>(Ljava/lang/String;ILjava/lang/Float;)V

    sput-object v2, Ljg/c;->MEDIUM:Ljg/c;

    new-instance v3, Ljg/c;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "FULL"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Ljg/c;-><init>(Ljava/lang/String;ILjava/lang/Float;)V

    sput-object v3, Ljg/c;->FULL:Ljg/c;

    filled-new-array {v0, v1, v2, v3}, [Ljg/c;

    move-result-object v0

    sput-object v0, Ljg/c;->$VALUES:[Ljg/c;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ljg/c;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Float;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ljg/c;->heightRatio:Ljava/lang/Float;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljg/c;
    .locals 1

    const-class v0, Ljg/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljg/c;

    return-object p0
.end method

.method public static values()[Ljg/c;
    .locals 1

    sget-object v0, Ljg/c;->$VALUES:[Ljg/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljg/c;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Ljg/c;->heightRatio:Ljava/lang/Float;

    return-object v0
.end method
