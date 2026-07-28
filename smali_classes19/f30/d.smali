.class public final Lf30/d;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lee/a2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lee/a2;

    invoke-direct {v0}, Lee/a2;-><init>()V

    iput-object v0, p0, Lf30/d;->b0:Lee/a2;

    return-void
.end method


# virtual methods
.method public final g1()Lee/a2;
    .locals 1

    iget-object v0, p0, Lf30/d;->b0:Lee/a2;

    return-object v0
.end method
