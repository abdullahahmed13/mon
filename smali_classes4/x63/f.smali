.class public final Lx63/f;
.super Lx63/b;
.source "SourceFile"


# instance fields
.field public final e:Z


# direct methods
.method public constructor <init>(Lv63/t;)V
    .locals 0

    invoke-direct {p0, p1}, Lx63/b;-><init>(Lv63/g;)V

    iget-boolean p1, p1, Lv63/g;->i:Z

    iput-boolean p1, p0, Lx63/f;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/react/bridge/WritableMap;)V
    .locals 2

    invoke-super {p0, p1}, Lx63/b;->a(Lcom/facebook/react/bridge/WritableMap;)V

    const-string/jumbo v0, "pointerInside"

    iget-boolean v1, p0, Lx63/f;->e:Z

    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
