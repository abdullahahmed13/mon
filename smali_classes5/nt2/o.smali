.class public abstract Lnt2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnt2/n;

.field public static final b:Lnt2/n;

.field public static final c:Lnt2/n;

.field public static final d:Lnt2/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnt2/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnt2/n;-><init>(I)V

    sput-object v0, Lnt2/o;->a:Lnt2/n;

    new-instance v0, Lnt2/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnt2/n;-><init>(I)V

    sput-object v0, Lnt2/o;->b:Lnt2/n;

    new-instance v0, Lnt2/n;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lnt2/n;-><init>(I)V

    sput-object v0, Lnt2/o;->c:Lnt2/n;

    new-instance v0, Lnt2/n;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lnt2/n;-><init>(I)V

    sput-object v0, Lnt2/o;->d:Lnt2/n;

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c(Llt2/a;)Z
.end method

.method public abstract d(ZLlt2/a;Llt2/c;)Z
.end method
