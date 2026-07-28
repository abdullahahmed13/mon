.class public final enum Lxh2/w;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lxh2/w;

.field public static final enum PLACE_ORDER:Lxh2/w;

.field public static final enum POSITION_LIMIT_EXCEEDED:Lxh2/w;


# instance fields
.field private final strResId:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxh2/w;

    const v1, 0x7f154356

    const-string v2, "PLACE_ORDER"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lxh2/w;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxh2/w;->PLACE_ORDER:Lxh2/w;

    new-instance v1, Lxh2/w;

    const v2, 0x7f152bf8

    const-string v3, "POSITION_LIMIT_EXCEEDED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lxh2/w;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxh2/w;->POSITION_LIMIT_EXCEEDED:Lxh2/w;

    filled-new-array {v0, v1}, [Lxh2/w;

    move-result-object v0

    sput-object v0, Lxh2/w;->$VALUES:[Lxh2/w;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lxh2/w;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lxh2/w;->strResId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxh2/w;
    .locals 1

    const-class v0, Lxh2/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxh2/w;

    return-object p0
.end method

.method public static values()[Lxh2/w;
    .locals 1

    sget-object v0, Lxh2/w;->$VALUES:[Lxh2/w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxh2/w;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lxh2/w;->strResId:I

    return v0
.end method
