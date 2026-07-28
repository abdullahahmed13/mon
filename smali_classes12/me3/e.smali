.class public final Lme3/e;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lme3/l;

.field public final synthetic c:Lme3/i;

.field public final synthetic d:Lme3/k;


# direct methods
.method public constructor <init>(JLme3/l;Lme3/i;Lme3/k;)V
    .locals 0

    iput-wide p1, p0, Lme3/e;->a:J

    iput-object p3, p0, Lme3/e;->b:Lme3/l;

    iput-object p4, p0, Lme3/e;->c:Lme3/i;

    iput-object p5, p0, Lme3/e;->d:Lme3/k;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Lm43/j;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lm43/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lve3/a;->a(Ljava/lang/Runnable;)V

    return-void
.end method
