.class public final enum Lvn2/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lvn2/c;

.field public static final enum Buy:Lvn2/c;

.field public static final enum Sell:Lvn2/c;

.field public static final enum Send:Lvn2/c;

.field public static final enum Unknown:Lvn2/c;


# instance fields
.field private final clickTextResId:I

.field private final strindId:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lvn2/c;

    const/4 v1, 0x0

    const v2, 0x7f151594

    const-string v3, "Buy"

    invoke-direct {v0, v3, v1, v2}, Lvn2/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvn2/c;->Buy:Lvn2/c;

    new-instance v1, Lvn2/c;

    const/4 v2, 0x1

    const v3, 0x7f151595

    const-string v4, "Sell"

    invoke-direct {v1, v4, v2, v3}, Lvn2/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lvn2/c;->Sell:Lvn2/c;

    new-instance v2, Lvn2/c;

    const/4 v3, 0x2

    const v4, 0x7f151596

    const-string v5, "Send"

    invoke-direct {v2, v5, v3, v4}, Lvn2/c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lvn2/c;->Send:Lvn2/c;

    new-instance v3, Lvn2/c;

    const/4 v4, 0x3

    const v5, 0x7f151c84

    const-string v6, "Unknown"

    invoke-direct {v3, v6, v4, v5}, Lvn2/c;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lvn2/c;->Unknown:Lvn2/c;

    filled-new-array {v0, v1, v2, v3}, [Lvn2/c;

    move-result-object v0

    sput-object v0, Lvn2/c;->$VALUES:[Lvn2/c;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lvn2/c;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvn2/c;->strindId:I

    const p1, 0x7f151592

    iput p1, p0, Lvn2/c;->clickTextResId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvn2/c;
    .locals 1

    const-class v0, Lvn2/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvn2/c;

    return-object p0
.end method

.method public static values()[Lvn2/c;
    .locals 1

    sget-object v0, Lvn2/c;->$VALUES:[Lvn2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvn2/c;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lvn2/c;->clickTextResId:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lvn2/c;->strindId:I

    return v0
.end method
