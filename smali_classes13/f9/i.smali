.class public final Lf9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/g;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Le9/c;

.field public final d:Z

.field public final e:Z

.field public final f:Laf3/n;

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Le9/c;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9/i;->a:Landroid/content/Context;

    iput-object p2, p0, Lf9/i;->b:Ljava/lang/String;

    iput-object p3, p0, Lf9/i;->c:Le9/c;

    iput-boolean p4, p0, Lf9/i;->d:Z

    iput-boolean p5, p0, Lf9/i;->e:Z

    new-instance p1, Lef/a;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p2}, Lef/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lf9/i;->f:Laf3/n;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lf9/i;->f:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9/h;

    invoke-virtual {v0}, Lf9/h;->close()V

    :cond_0
    return-void
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf9/i;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getWritableDatabase()Le9/b;
    .locals 2

    iget-object v0, p0, Lf9/i;->f:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9/h;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lf9/h;->a(Z)Le9/b;

    move-result-object v0

    return-object v0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lf9/i;->f:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9/h;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_0
    iput-boolean p1, p0, Lf9/i;->g:Z

    return-void
.end method
