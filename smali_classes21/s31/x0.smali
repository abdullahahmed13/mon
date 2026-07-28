.class public final enum Ls31/x0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ls31/x0;

.field public static final enum CONTINUE:Ls31/x0;

.field public static final enum TRY_AGAIN:Ls31/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls31/x0;

    const-string v1, "CONTINUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls31/x0;->CONTINUE:Ls31/x0;

    new-instance v1, Ls31/x0;

    const-string v2, "TRY_AGAIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ls31/x0;->TRY_AGAIN:Ls31/x0;

    filled-new-array {v0, v1}, [Ls31/x0;

    move-result-object v0

    sput-object v0, Ls31/x0;->$VALUES:[Ls31/x0;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ls31/x0;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls31/x0;
    .locals 1

    const-class v0, Ls31/x0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls31/x0;

    return-object p0
.end method

.method public static values()[Ls31/x0;
    .locals 1

    sget-object v0, Ls31/x0;->$VALUES:[Ls31/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls31/x0;

    return-object v0
.end method
