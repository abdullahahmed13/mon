.class public final Lgo2/g1;
.super Lee/z0;
.source "SourceFile"


# instance fields
.field public final b0:Lee/a2;


# direct methods
.method public constructor <init>(Lee/a2;)V
    .locals 0

    invoke-direct {p0}, Lee/z0;-><init>()V

    iput-object p1, p0, Lgo2/g1;->b0:Lee/a2;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 0

    instance-of p1, p1, Lgo2/g1;

    return p1
.end method

.method public final areItemsTheSame(Lee/z0;)Z
    .locals 0

    instance-of p1, p1, Lgo2/g1;

    return p1
.end method

.method public final createViewHolderFactory()Lee/y0;
    .locals 2

    new-instance v0, Ldk2/s0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ldk2/s0;-><init>(I)V

    return-object v0
.end method
