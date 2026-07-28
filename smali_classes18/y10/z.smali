.class public final enum Ly10/z;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ly10/z;

.field public static final enum ALL_COINS:Ly10/z;

.field public static final enum FAVOURITE_COINS:Ly10/z;


# instance fields
.field private final jsonStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stringResId:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ly10/z;

    const-string v1, "all_coins"

    const v2, 0x7f152ffa

    const-string v3, "ALL_COINS"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Ly10/z;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Ly10/z;->ALL_COINS:Ly10/z;

    new-instance v1, Ly10/z;

    const-string v2, "favourite_coins"

    const v3, 0x7f152ffc

    const-string v4, "FAVOURITE_COINS"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Ly10/z;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Ly10/z;->FAVOURITE_COINS:Ly10/z;

    filled-new-array {v0, v1}, [Ly10/z;

    move-result-object v0

    sput-object v0, Ly10/z;->$VALUES:[Ly10/z;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ly10/z;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ly10/z;->jsonStr:Ljava/lang/String;

    iput p4, p0, Ly10/z;->stringResId:I

    return-void
.end method

.method public static a()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Ly10/z;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ly10/z;
    .locals 1

    const-class v0, Ly10/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly10/z;

    return-object p0
.end method

.method public static values()[Ly10/z;
    .locals 1

    sget-object v0, Ly10/z;->$VALUES:[Ly10/z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly10/z;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ly10/z;->jsonStr:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Ly10/z;->stringResId:I

    return v0
.end method
