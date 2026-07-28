.class public final Lia/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lka/a;

.field public final b:Lz9/d;

.field public final c:Lha/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, Landroidx/work/w;->f(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Lz9/d;Lka/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lia/s;->b:Lz9/d;

    iput-object p3, p0, Lia/s;->a:Lka/a;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->i()Lha/t;

    move-result-object p1

    iput-object p1, p0, Lia/s;->c:Lha/t;

    return-void
.end method
