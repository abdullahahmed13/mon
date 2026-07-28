.class public abstract enum Li90/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Li90/d;

.field public static final enum NO_COUNTRY_CODE:Li90/d;

.field public static final enum WITH_COUNTRY_CODE:Li90/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Li90/c;

    invoke-direct {v0}, Li90/c;-><init>()V

    sput-object v0, Li90/d;->WITH_COUNTRY_CODE:Li90/d;

    new-instance v1, Li90/b;

    invoke-direct {v1}, Li90/b;-><init>()V

    sput-object v1, Li90/d;->NO_COUNTRY_CODE:Li90/d;

    const/4 v2, 0x2

    new-array v2, v2, [Li90/d;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Li90/d;->$VALUES:[Li90/d;

    new-instance v0, Lkotlin/enums/a;

    invoke-direct {v0, v2}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Li90/d;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li90/d;
    .locals 1

    const-class v0, Li90/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li90/d;

    return-object p0
.end method

.method public static values()[Li90/d;
    .locals 1

    sget-object v0, Li90/d;->$VALUES:[Li90/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li90/d;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Z)Ljava/lang/String;
.end method
