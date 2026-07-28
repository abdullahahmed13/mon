.class public final enum Loo1/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Loo1/g;

.field public static final enum CheckMark:Loo1/g;

.field public static final enum Clock:Loo1/g;

.field public static final enum Exclamation:Loo1/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Loo1/g;

    const-string v1, "CheckMark"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loo1/g;->CheckMark:Loo1/g;

    new-instance v1, Loo1/g;

    const-string v2, "Clock"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loo1/g;->Clock:Loo1/g;

    new-instance v2, Loo1/g;

    const-string v3, "Exclamation"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Loo1/g;->Exclamation:Loo1/g;

    filled-new-array {v0, v1, v2}, [Loo1/g;

    move-result-object v0

    sput-object v0, Loo1/g;->$VALUES:[Loo1/g;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Loo1/g;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loo1/g;
    .locals 1

    const-class v0, Loo1/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loo1/g;

    return-object p0
.end method

.method public static values()[Loo1/g;
    .locals 1

    sget-object v0, Loo1/g;->$VALUES:[Loo1/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loo1/g;

    return-object v0
.end method
