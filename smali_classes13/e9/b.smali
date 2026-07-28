.class public interface abstract Le9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public abstract A()V
.end method

.method public abstract H(Le9/i;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
.end method

.method public abstract L0(Ljava/lang/String;)Le9/k;
.end method

.method public Q()V
    .locals 0

    invoke-interface {p0}, Le9/b;->beginTransaction()V

    return-void
.end method

.method public abstract Q0([Ljava/lang/Object;)V
.end method

.method public abstract R0(Ljava/lang/String;)Landroid/database/Cursor;
.end method

.method public abstract Z0()Z
.end method

.method public abstract a1(Le9/i;)Landroid/database/Cursor;
.end method

.method public abstract beginTransaction()V
.end method

.method public abstract d1()Z
.end method

.method public abstract endTransaction()V
.end method

.method public abstract f0(Ljava/lang/String;)V
.end method

.method public abstract h1(Landroid/content/ContentValues;[Ljava/lang/Object;)I
.end method

.method public abstract isOpen()Z
.end method

.method public abstract p0(Landroid/content/ContentValues;)J
.end method

.method public abstract setTransactionSuccessful()V
.end method
