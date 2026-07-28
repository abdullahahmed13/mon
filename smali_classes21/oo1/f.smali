.class public final enum Loo1/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Loo1/f;

.field public static final enum General:Loo1/f;

.field public static final enum Success:Loo1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Loo1/f;

    const-string v1, "General"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loo1/f;->General:Loo1/f;

    new-instance v1, Loo1/f;

    const-string v2, "Success"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loo1/f;->Success:Loo1/f;

    filled-new-array {v0, v1}, [Loo1/f;

    move-result-object v0

    sput-object v0, Loo1/f;->$VALUES:[Loo1/f;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Loo1/f;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loo1/f;
    .locals 1

    const-class v0, Loo1/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loo1/f;

    return-object p0
.end method

.method public static values()[Loo1/f;
    .locals 1

    sget-object v0, Loo1/f;->$VALUES:[Loo1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loo1/f;

    return-object v0
.end method
