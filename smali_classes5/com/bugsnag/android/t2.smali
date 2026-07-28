.class public final Lcom/bugsnag/android/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bugsnag/android/r1;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Number;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/util/Map;

.field public f:Ljava/lang/Number;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Boolean;

.field public l:Lcom/bugsnag/android/ErrorType;


# direct methods
.method public constructor <init>(Lcom/bugsnag/android/NativeStackframe;)V
    .locals 6

    .line 9
    invoke-virtual {p1}, Lcom/bugsnag/android/NativeStackframe;->getMethod()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lcom/bugsnag/android/NativeStackframe;->getFile()Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/bugsnag/android/NativeStackframe;->getLineNumber()Ljava/lang/Number;

    move-result-object v3

    const/16 v5, 0x20

    const/4 v4, 0x0

    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/bugsnag/android/t2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;I)V

    .line 13
    invoke-virtual {p1}, Lcom/bugsnag/android/NativeStackframe;->getFrameAddress()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/bugsnag/android/t2;->g:Ljava/lang/Long;

    .line 14
    invoke-virtual {p1}, Lcom/bugsnag/android/NativeStackframe;->getSymbolAddress()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/bugsnag/android/t2;->h:Ljava/lang/Long;

    .line 15
    invoke-virtual {p1}, Lcom/bugsnag/android/NativeStackframe;->getLoadAddress()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/bugsnag/android/t2;->i:Ljava/lang/Long;

    .line 16
    invoke-virtual {p1}, Lcom/bugsnag/android/NativeStackframe;->getCodeIdentifier()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bugsnag/android/t2;->j:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Lcom/bugsnag/android/NativeStackframe;->isPC()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/bugsnag/android/t2;->k:Ljava/lang/Boolean;

    .line 18
    invoke-virtual {p1}, Lcom/bugsnag/android/NativeStackframe;->getType()Lcom/bugsnag/android/ErrorType;

    move-result-object p1

    iput-object p1, v0, Lcom/bugsnag/android/t2;->l:Lcom/bugsnag/android/ErrorType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;I)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/bugsnag/android/t2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Number;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Number;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bugsnag/android/t2;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/bugsnag/android/t2;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/bugsnag/android/t2;->c:Ljava/lang/Number;

    .line 6
    iput-object p4, p0, Lcom/bugsnag/android/t2;->d:Ljava/lang/Boolean;

    .line 7
    iput-object p5, p0, Lcom/bugsnag/android/t2;->e:Ljava/util/Map;

    .line 8
    iput-object p6, p0, Lcom/bugsnag/android/t2;->f:Ljava/lang/Number;

    return-void
.end method


# virtual methods
.method public final toStream(Lcom/bugsnag/android/s1;)V
    .locals 3

    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->c()V

    const-string v0, "method"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/t2;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    const-string v0, "file"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/t2;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    const-string v0, "lineNumber"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/t2;->c:Ljava/lang/Number;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->w(Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/bugsnag/android/t2;->d:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "inProject"

    invoke-virtual {p1, v1}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->C(Z)V

    :goto_0
    const-string v0, "columnNumber"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/t2;->f:Ljava/lang/Number;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->w(Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/bugsnag/android/t2;->g:Ljava/lang/Long;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "frameAddress"

    invoke-virtual {p1, v1}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    invoke-static {v0}, Lgt2/k;->d(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/bugsnag/android/t2;->h:Ljava/lang/Long;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const-string/jumbo v1, "symbolAddress"

    invoke-virtual {p1, v1}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    invoke-static {v0}, Lgt2/k;->d(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/bugsnag/android/t2;->i:Ljava/lang/Long;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    const-string v1, "loadAddress"

    invoke-virtual {p1, v1}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    invoke-static {v0}, Lgt2/k;->d(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lcom/bugsnag/android/t2;->j:Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    const-string v1, "codeIdentifier"

    invoke-virtual {p1, v1}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    :goto_4
    iget-object v0, p0, Lcom/bugsnag/android/t2;->k:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "isPC"

    invoke-virtual {p1, v1}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->C(Z)V

    :goto_5
    iget-object v0, p0, Lcom/bugsnag/android/t2;->l:Lcom/bugsnag/android/ErrorType;

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    const-string/jumbo v1, "type"

    invoke-virtual {p1, v1}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bugsnag/android/ErrorType;->getDesc$bugsnag_android_core_release()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    :goto_6
    iget-object v0, p0, Lcom/bugsnag/android/t2;->e:Ljava/util/Map;

    if-nez v0, :cond_7

    goto :goto_8

    :cond_7
    const-string v1, "code"

    invoke-virtual {p1, v1}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->c()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->f()V

    goto :goto_7

    :cond_8
    :goto_8
    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->f()V

    return-void
.end method
