.class public abstract Lx63/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lv63/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lv63/g;->y:I

    iput v0, p0, Lx63/b;->a:I

    iget v0, p1, Lv63/g;->d:I

    iput v0, p0, Lx63/b;->b:I

    iget v0, p1, Lv63/g;->f:I

    iput v0, p0, Lx63/b;->c:I

    iget p1, p1, Lv63/g;->D:I

    iput p1, p0, Lx63/b;->d:I

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/react/bridge/WritableMap;)V
    .locals 2

    const-string/jumbo v0, "numberOfPointers"

    iget v1, p0, Lx63/b;->a:I

    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string v0, "handlerTag"

    iget v1, p0, Lx63/b;->b:I

    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "state"

    iget v1, p0, Lx63/b;->c:I

    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "pointerType"

    iget v1, p0, Lx63/b;->d:I

    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    return-void
.end method
