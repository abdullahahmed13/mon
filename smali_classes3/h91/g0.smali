.class public final enum Lh91/g0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lh91/g0;

.field public static final enum NOTIONAL:Lh91/g0;

.field public static final enum QUANTITY:Lh91/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh91/g0;

    const-string v1, "NOTIONAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh91/g0;->NOTIONAL:Lh91/g0;

    new-instance v1, Lh91/g0;

    const-string v2, "QUANTITY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh91/g0;->QUANTITY:Lh91/g0;

    filled-new-array {v0, v1}, [Lh91/g0;

    move-result-object v0

    sput-object v0, Lh91/g0;->$VALUES:[Lh91/g0;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lh91/g0;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh91/g0;
    .locals 1

    const-class v0, Lh91/g0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh91/g0;

    return-object p0
.end method

.method public static values()[Lh91/g0;
    .locals 1

    sget-object v0, Lh91/g0;->$VALUES:[Lh91/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh91/g0;

    return-object v0
.end method
