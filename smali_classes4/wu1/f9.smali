.class public final enum Lwu1/f9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lwu1/f9;

.field public static final enum FUTURES:Lwu1/f9;

.field public static final enum SCHEDULE:Lwu1/f9;


# instance fields
.field private final resId:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwu1/f9;

    const v1, 0x7f153959

    const-string v2, "SCHEDULE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lwu1/f9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwu1/f9;->SCHEDULE:Lwu1/f9;

    new-instance v1, Lwu1/f9;

    const v2, 0x7f1538f0

    const-string v3, "FUTURES"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lwu1/f9;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lwu1/f9;->FUTURES:Lwu1/f9;

    filled-new-array {v0, v1}, [Lwu1/f9;

    move-result-object v0

    sput-object v0, Lwu1/f9;->$VALUES:[Lwu1/f9;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lwu1/f9;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lwu1/f9;->resId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwu1/f9;
    .locals 1

    const-class v0, Lwu1/f9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwu1/f9;

    return-object p0
.end method

.method public static values()[Lwu1/f9;
    .locals 1

    sget-object v0, Lwu1/f9;->$VALUES:[Lwu1/f9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwu1/f9;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lwu1/f9;->resId:I

    return v0
.end method
