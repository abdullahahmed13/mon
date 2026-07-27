.class LQfgSZK/AxsJAY$sNCnLh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/AxsJAY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NGInstanceMaker"
.end annotation


# static fields
.field private static final sYErk:LQfgSZK/AxsJAY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQfgSZK/AxsJAY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQfgSZK/AxsJAY;-><init>(LQfgSZK/AxsJAY$axsJAY;)V

    sput-object v0, LQfgSZK/AxsJAY$sNCnLh;->sYErk:LQfgSZK/AxsJAY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic RlQdEF()LQfgSZK/AxsJAY;
    .locals 1

    sget-object v0, LQfgSZK/AxsJAY$sNCnLh;->sYErk:LQfgSZK/AxsJAY;

    return-object v0
.end method
