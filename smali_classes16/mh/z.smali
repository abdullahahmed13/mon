.class public final enum Lmh/z;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lmh/z;

.field public static final enum END:Lmh/z;

.field public static final enum START:Lmh/z;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmh/z;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmh/z;->START:Lmh/z;

    new-instance v1, Lmh/z;

    const-string v2, "END"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmh/z;->END:Lmh/z;

    filled-new-array {v0, v1}, [Lmh/z;

    move-result-object v0

    sput-object v0, Lmh/z;->$VALUES:[Lmh/z;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lmh/z;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmh/z;
    .locals 1

    const-class v0, Lmh/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmh/z;

    return-object p0
.end method

.method public static values()[Lmh/z;
    .locals 1

    sget-object v0, Lmh/z;->$VALUES:[Lmh/z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmh/z;

    return-object v0
.end method
