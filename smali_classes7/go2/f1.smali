.class public final Lgo2/f1;
.super Lee/z0;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/LiveData;

.field public final c0:Landroidx/lifecycle/LiveData;

.field public final d0:Landroidx/lifecycle/LiveData;

.field public final e0:Landroidx/lifecycle/LiveData;

.field public final f0:Ljava/lang/String;

.field public final g0:Ljava/lang/String;

.field public final h0:I

.field public final i0:Lee/a2;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Ljava/lang/String;Ljava/lang/String;ILee/a2;)V
    .locals 0

    invoke-direct {p0}, Lee/z0;-><init>()V

    iput-object p1, p0, Lgo2/f1;->b0:Landroidx/lifecycle/LiveData;

    iput-object p2, p0, Lgo2/f1;->c0:Landroidx/lifecycle/LiveData;

    iput-object p3, p0, Lgo2/f1;->d0:Landroidx/lifecycle/LiveData;

    iput-object p4, p0, Lgo2/f1;->e0:Landroidx/lifecycle/LiveData;

    iput-object p5, p0, Lgo2/f1;->f0:Ljava/lang/String;

    iput-object p6, p0, Lgo2/f1;->g0:Ljava/lang/String;

    iput p7, p0, Lgo2/f1;->h0:I

    iput-object p8, p0, Lgo2/f1;->i0:Lee/a2;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 0

    instance-of p1, p1, Lgo2/f1;

    return p1
.end method

.method public final areItemsTheSame(Lee/z0;)Z
    .locals 0

    instance-of p1, p1, Lgo2/f1;

    return p1
.end method

.method public final createViewHolderFactory()Lee/y0;
    .locals 2

    new-instance v0, Ldk2/s0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ldk2/s0;-><init>(I)V

    return-object v0
.end method
