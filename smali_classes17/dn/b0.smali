.class public final enum Ldn/b0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ldn/b0;

.field public static final enum COLLAPSED_END:Ldn/b0;

.field public static final enum COLLAPSED_MIDDLE:Ldn/b0;

.field public static final enum EXPANDED_END:Ldn/b0;

.field public static final enum EXPANDED_MIDDLE:Ldn/b0;

.field public static final enum NONE:Ldn/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldn/b0;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldn/b0;->NONE:Ldn/b0;

    new-instance v1, Ldn/b0;

    const-string v2, "EXPANDED_MIDDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldn/b0;->EXPANDED_MIDDLE:Ldn/b0;

    new-instance v2, Ldn/b0;

    const-string v3, "COLLAPSED_MIDDLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldn/b0;->COLLAPSED_MIDDLE:Ldn/b0;

    new-instance v3, Ldn/b0;

    const-string v4, "EXPANDED_END"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldn/b0;->EXPANDED_END:Ldn/b0;

    new-instance v4, Ldn/b0;

    const-string v5, "COLLAPSED_END"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ldn/b0;->COLLAPSED_END:Ldn/b0;

    filled-new-array {v0, v1, v2, v3, v4}, [Ldn/b0;

    move-result-object v0

    sput-object v0, Ldn/b0;->$VALUES:[Ldn/b0;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldn/b0;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldn/b0;
    .locals 1

    const-class v0, Ldn/b0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldn/b0;

    return-object p0
.end method

.method public static values()[Ldn/b0;
    .locals 1

    sget-object v0, Ldn/b0;->$VALUES:[Ldn/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldn/b0;

    return-object v0
.end method
