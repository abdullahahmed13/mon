.class public final enum Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;",
        "",
        "(Ljava/lang/String;I)V",
        "NOT_EVALUATED",
        "SHOULD_EVALUATE",
        "EVALUATED",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;

.field public static final enum EVALUATED:Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;

.field public static final enum NOT_EVALUATED:Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;

.field public static final enum SHOULD_EVALUATE:Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;


# direct methods
.method private static final synthetic $values()[Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;
    .locals 3

    sget-object v0, Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;->NOT_EVALUATED:Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;

    sget-object v1, Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;->SHOULD_EVALUATE:Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;

    sget-object v2, Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;->EVALUATED:Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;

    filled-new-array {v0, v1, v2}, [Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;

    const-string v1, "NOT_EVALUATED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;->NOT_EVALUATED:Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;

    new-instance v0, Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;

    const-string v1, "SHOULD_EVALUATE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;->SHOULD_EVALUATE:Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;

    new-instance v0, Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;

    const-string v1, "EVALUATED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;->EVALUATED:Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;

    invoke-static {}, Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;->$values()[Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;

    move-result-object v0

    sput-object v0, Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;->$VALUES:[Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;
    .locals 1

    const-class v0, Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;

    return-object p0
.end method

.method public static values()[Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;
    .locals 1

    sget-object v0, Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;->$VALUES:[Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;

    return-object v0
.end method
