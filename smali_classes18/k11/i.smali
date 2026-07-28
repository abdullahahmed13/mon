.class public final enum Lk11/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lk11/i;

.field public static final enum FIVE:Lk11/i;

.field public static final enum THREE:Lk11/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk11/i;

    const-string v1, "THREE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk11/i;->THREE:Lk11/i;

    new-instance v1, Lk11/i;

    const-string v2, "FIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk11/i;->FIVE:Lk11/i;

    filled-new-array {v0, v1}, [Lk11/i;

    move-result-object v0

    sput-object v0, Lk11/i;->$VALUES:[Lk11/i;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lk11/i;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk11/i;
    .locals 1

    const-class v0, Lk11/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk11/i;

    return-object p0
.end method

.method public static values()[Lk11/i;
    .locals 1

    sget-object v0, Lk11/i;->$VALUES:[Lk11/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk11/i;

    return-object v0
.end method
