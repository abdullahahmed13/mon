.class public abstract Lmb/a;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final synthetic b0:Lgt/v;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lgt/v;

    invoke-direct {v0}, Lgt/v;-><init>()V

    iput-object v0, p0, Lmb/a;->b0:Lgt/v;

    return-void
.end method


# virtual methods
.method public abstract g1()Lio/reactivex/rxjava3/subjects/PublishSubject;
.end method

.method public abstract h1()V
.end method
