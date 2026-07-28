.class public final enum Lbj/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lbj/b;

.field public static final enum LOG:Lbj/b;

.field public static final enum NAVIGATION:Lbj/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbj/b;

    const-string v1, "NAVIGATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbj/b;->NAVIGATION:Lbj/b;

    new-instance v1, Lbj/b;

    const-string v2, "LOG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbj/b;->LOG:Lbj/b;

    filled-new-array {v0, v1}, [Lbj/b;

    move-result-object v0

    sput-object v0, Lbj/b;->$VALUES:[Lbj/b;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lbj/b;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbj/b;
    .locals 1

    const-class v0, Lbj/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbj/b;

    return-object p0
.end method

.method public static values()[Lbj/b;
    .locals 1

    sget-object v0, Lbj/b;->$VALUES:[Lbj/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbj/b;

    return-object v0
.end method
