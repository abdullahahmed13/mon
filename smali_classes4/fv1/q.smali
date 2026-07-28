.class public final enum Lfv1/q;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lfv1/q;

.field public static final enum OPEN_POSITIONS:Lfv1/q;

.field public static final enum ORDERS:Lfv1/q;


# instance fields
.field private final titleResId:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfv1/q;

    const v1, 0x7f15393f

    const-string v2, "OPEN_POSITIONS"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lfv1/q;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfv1/q;->OPEN_POSITIONS:Lfv1/q;

    new-instance v1, Lfv1/q;

    const v2, 0x7f153923

    const-string v3, "ORDERS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lfv1/q;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfv1/q;->ORDERS:Lfv1/q;

    filled-new-array {v0, v1}, [Lfv1/q;

    move-result-object v0

    sput-object v0, Lfv1/q;->$VALUES:[Lfv1/q;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lfv1/q;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfv1/q;->titleResId:I

    return-void
.end method

.method public static a()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lfv1/q;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lfv1/q;
    .locals 1

    const-class v0, Lfv1/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfv1/q;

    return-object p0
.end method

.method public static values()[Lfv1/q;
    .locals 1

    sget-object v0, Lfv1/q;->$VALUES:[Lfv1/q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfv1/q;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lfv1/q;->titleResId:I

    return v0
.end method
