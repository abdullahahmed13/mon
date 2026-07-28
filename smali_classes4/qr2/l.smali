.class public final enum Lqr2/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lqr2/l;

.field public static final enum MULTI_USE:Lqr2/l;

.field public static final enum SINGLE_USE:Lqr2/l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqr2/l;

    const-string v1, "SINGLE_USE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqr2/l;->SINGLE_USE:Lqr2/l;

    new-instance v1, Lqr2/l;

    const-string v2, "MULTI_USE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqr2/l;->MULTI_USE:Lqr2/l;

    filled-new-array {v0, v1}, [Lqr2/l;

    move-result-object v0

    sput-object v0, Lqr2/l;->$VALUES:[Lqr2/l;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lqr2/l;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqr2/l;
    .locals 1

    const-class v0, Lqr2/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqr2/l;

    return-object p0
.end method

.method public static values()[Lqr2/l;
    .locals 1

    sget-object v0, Lqr2/l;->$VALUES:[Lqr2/l;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqr2/l;

    return-object v0
.end method
