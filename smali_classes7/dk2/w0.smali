.class public final enum Ldk2/w0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ldk2/w0;

.field public static final enum HIDDEN:Ldk2/w0;

.field public static final enum LEFT:Ldk2/w0;

.field public static final enum RIGHT:Ldk2/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldk2/w0;

    const-string v1, "HIDDEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldk2/w0;->HIDDEN:Ldk2/w0;

    new-instance v1, Ldk2/w0;

    const-string v2, "LEFT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldk2/w0;->LEFT:Ldk2/w0;

    new-instance v2, Ldk2/w0;

    const-string v3, "RIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldk2/w0;->RIGHT:Ldk2/w0;

    filled-new-array {v0, v1, v2}, [Ldk2/w0;

    move-result-object v0

    sput-object v0, Ldk2/w0;->$VALUES:[Ldk2/w0;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldk2/w0;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldk2/w0;
    .locals 1

    const-class v0, Ldk2/w0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldk2/w0;

    return-object p0
.end method

.method public static values()[Ldk2/w0;
    .locals 1

    sget-object v0, Ldk2/w0;->$VALUES:[Ldk2/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldk2/w0;

    return-object v0
.end method
