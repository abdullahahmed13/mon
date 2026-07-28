.class public final enum Lp20/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lp20/b;

.field public static final enum Expand:Lp20/b;

.field public static final enum HalfCollapse:Lp20/b;

.field public static final enum Hidden:Lp20/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lp20/b;

    const-string v1, "Expand"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp20/b;->Expand:Lp20/b;

    new-instance v1, Lp20/b;

    const-string v2, "HalfCollapse"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lp20/b;->HalfCollapse:Lp20/b;

    new-instance v2, Lp20/b;

    const-string v3, "Hidden"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lp20/b;->Hidden:Lp20/b;

    filled-new-array {v0, v1, v2}, [Lp20/b;

    move-result-object v0

    sput-object v0, Lp20/b;->$VALUES:[Lp20/b;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lp20/b;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp20/b;
    .locals 1

    const-class v0, Lp20/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp20/b;

    return-object p0
.end method

.method public static values()[Lp20/b;
    .locals 1

    sget-object v0, Lp20/b;->$VALUES:[Lp20/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp20/b;

    return-object v0
.end method
