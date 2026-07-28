.class public final enum Lhv/q;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lhv/q;

.field public static final enum CANCEL:Lhv/q;

.field public static final enum RESET_PIN_DONE:Lhv/q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhv/q;

    const-string v1, "RESET_PIN_DONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhv/q;->RESET_PIN_DONE:Lhv/q;

    new-instance v1, Lhv/q;

    const-string v2, "CANCEL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhv/q;->CANCEL:Lhv/q;

    filled-new-array {v0, v1}, [Lhv/q;

    move-result-object v0

    sput-object v0, Lhv/q;->$VALUES:[Lhv/q;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lhv/q;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhv/q;
    .locals 1

    const-class v0, Lhv/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhv/q;

    return-object p0
.end method

.method public static values()[Lhv/q;
    .locals 1

    sget-object v0, Lhv/q;->$VALUES:[Lhv/q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhv/q;

    return-object v0
.end method
