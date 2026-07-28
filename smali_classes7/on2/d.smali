.class public final enum Lon2/d;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lon2/a;


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lon2/d;

.field public static final enum DEPOSIT_AMOUNT:Lon2/d;


# instance fields
.field private final iconRes:I

.field private final stepNumber:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lon2/d;

    invoke-direct {v0}, Lon2/d;-><init>()V

    sput-object v0, Lon2/d;->DEPOSIT_AMOUNT:Lon2/d;

    filled-new-array {v0}, [Lon2/d;

    move-result-object v0

    sput-object v0, Lon2/d;->$VALUES:[Lon2/d;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lon2/d;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "DEPOSIT_AMOUNT"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lon2/d;->stepNumber:Ljava/lang/Integer;

    const v0, 0x7f08129e

    iput v0, p0, Lon2/d;->iconRes:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lon2/d;
    .locals 1

    const-class v0, Lon2/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lon2/d;

    return-object p0
.end method

.method public static values()[Lon2/d;
    .locals 1

    sget-object v0, Lon2/d;->$VALUES:[Lon2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lon2/d;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lon2/d;->stepNumber:Ljava/lang/Integer;

    return-object v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    const p1, 0x7f152357

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    const p1, 0x7f152358

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getIconRes()I
    .locals 1

    iget v0, p0, Lon2/d;->iconRes:I

    return v0
.end method
