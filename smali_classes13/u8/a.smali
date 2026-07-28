.class public final Lu8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld9/a;


# instance fields
.field public final a:Le9/b;


# direct methods
.method public constructor <init>(Le9/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8/a;->a:Le9/b;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lu8/a;->a:Le9/b;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final prepare(Ljava/lang/String;)Ld9/c;
    .locals 2

    sget-object v0, Lu8/h;->d:Landroidx/room/driver/SupportSQLiteStatement$Companion;

    iget-object v1, p0, Lu8/a;->a:Le9/b;

    invoke-virtual {v0, v1, p1}, Landroidx/room/driver/SupportSQLiteStatement$Companion;->create(Le9/b;Ljava/lang/String;)Lu8/h;

    move-result-object p1

    return-object p1
.end method
