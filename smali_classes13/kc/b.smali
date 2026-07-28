.class public final enum Lkc/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lkc/b;

.field public static final enum None:Lkc/b;

.field public static final enum Underline:Lkc/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkc/b;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkc/b;->None:Lkc/b;

    new-instance v1, Lkc/b;

    const-string v2, "Underline"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkc/b;->Underline:Lkc/b;

    filled-new-array {v0, v1}, [Lkc/b;

    move-result-object v0

    sput-object v0, Lkc/b;->$VALUES:[Lkc/b;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkc/b;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkc/b;
    .locals 1

    const-class v0, Lkc/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkc/b;

    return-object p0
.end method

.method public static values()[Lkc/b;
    .locals 1

    sget-object v0, Lkc/b;->$VALUES:[Lkc/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkc/b;

    return-object v0
.end method
