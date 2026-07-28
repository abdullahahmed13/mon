.class public final enum Lkk/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lkk/g;

.field public static final enum HIT_MAX:Lkk/g;

.field public static final enum HIT_MAX_DIGITS_AFTER_LENGTH:Lkk/g;

.field public static final enum HIT_MAX_INTEGER_DIGITS_LENGTH:Lkk/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkk/g;

    const-string v1, "HIT_MAX"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkk/g;->HIT_MAX:Lkk/g;

    new-instance v1, Lkk/g;

    const-string v2, "HIT_MAX_DIGITS_AFTER_LENGTH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkk/g;->HIT_MAX_DIGITS_AFTER_LENGTH:Lkk/g;

    new-instance v2, Lkk/g;

    const-string v3, "HIT_MAX_INTEGER_DIGITS_LENGTH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkk/g;->HIT_MAX_INTEGER_DIGITS_LENGTH:Lkk/g;

    filled-new-array {v0, v1, v2}, [Lkk/g;

    move-result-object v0

    sput-object v0, Lkk/g;->$VALUES:[Lkk/g;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkk/g;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkk/g;
    .locals 1

    const-class v0, Lkk/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkk/g;

    return-object p0
.end method

.method public static values()[Lkk/g;
    .locals 1

    sget-object v0, Lkk/g;->$VALUES:[Lkk/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkk/g;

    return-object v0
.end method
