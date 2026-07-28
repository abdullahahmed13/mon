.class public final enum Lee/e;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/base/ComponentState;


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lee/e;

.field public static final enum INIT:Lee/e;

.field public static final enum finishing:Lee/e;

.field public static final enum onCreate:Lee/e;

.field public static final enum onDestroy:Lee/e;

.field public static final enum onPause:Lee/e;

.field public static final enum onResume:Lee/e;

.field public static final enum onStop:Lee/e;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lee/e;

    const-string v1, "onCreate"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lee/e;->onCreate:Lee/e;

    new-instance v1, Lee/e;

    const-string v2, "onResume"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lee/e;->onResume:Lee/e;

    new-instance v2, Lee/e;

    const-string v3, "onDestroy"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lee/e;->onDestroy:Lee/e;

    new-instance v3, Lee/e;

    const-string v4, "onPause"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lee/e;->onPause:Lee/e;

    new-instance v4, Lee/e;

    const-string v5, "INIT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lee/e;->INIT:Lee/e;

    new-instance v5, Lee/e;

    const-string v6, "onStop"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lee/e;->onStop:Lee/e;

    new-instance v6, Lee/e;

    const-string v7, "finishing"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lee/e;->finishing:Lee/e;

    filled-new-array/range {v0 .. v6}, [Lee/e;

    move-result-object v0

    sput-object v0, Lee/e;->$VALUES:[Lee/e;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lee/e;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lee/e;
    .locals 1

    const-class v0, Lee/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lee/e;

    return-object p0
.end method

.method public static values()[Lee/e;
    .locals 1

    sget-object v0, Lee/e;->$VALUES:[Lee/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lee/e;

    return-object v0
.end method
