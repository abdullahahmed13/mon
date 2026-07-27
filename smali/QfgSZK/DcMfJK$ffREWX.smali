.class LQfgSZK/DcMfJK$ffREWX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQfgSZK/DcMfJK;->siEkQe(Ljava/lang/String;Ljava/lang/String;ZLcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;LQfgSZK/DIIpTV;)LQfgSZK/DCJXGO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static afkjiG:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field


# instance fields
.field final synthetic fwicjB:LQfgSZK/DcMfJK;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/DcMfJK$ffREWX;->Hx(Z)V

    return-void
.end method

.method public constructor <init>(LQfgSZK/DcMfJK;)V
    .locals 0

    iput-object p1, p0, LQfgSZK/DcMfJK$ffREWX;->fwicjB:LQfgSZK/DcMfJK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic Hx(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/DcMfJK$ffREWX;->Hx(Z)V

    :cond_0
    const-string p0, "P^\u007fYgt^JUxg|ylftygg"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DcMfJK$ffREWX;->afkjiG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget-object v0, LQfgSZK/DcMfJK;->iGmINl:LQfgSZK/DCUTEI;

    sget-object v1, LQfgSZK/DcMfJK$ffREWX;->afkjiG:Ljava/lang/String;

    invoke-virtual {v0, v1}, LQfgSZK/DCUTEI;->UlJrfe(Ljava/lang/String;)V

    return-void
.end method
