.class public final enum Lfe1/y;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lfe1/y;

.field public static final enum Default:Lfe1/y;

.field public static final enum Selected:Lfe1/y;

.field public static final enum Unselected:Lfe1/y;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfe1/y;

    const-string v1, "Selected"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfe1/y;->Selected:Lfe1/y;

    new-instance v1, Lfe1/y;

    const-string v2, "Unselected"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfe1/y;->Unselected:Lfe1/y;

    new-instance v2, Lfe1/y;

    const-string v3, "Default"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfe1/y;->Default:Lfe1/y;

    filled-new-array {v0, v1, v2}, [Lfe1/y;

    move-result-object v0

    sput-object v0, Lfe1/y;->$VALUES:[Lfe1/y;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lfe1/y;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfe1/y;
    .locals 1

    const-class v0, Lfe1/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfe1/y;

    return-object p0
.end method

.method public static values()[Lfe1/y;
    .locals 1

    sget-object v0, Lfe1/y;->$VALUES:[Lfe1/y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfe1/y;

    return-object v0
.end method
