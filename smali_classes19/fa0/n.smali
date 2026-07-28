.class public final Lfa0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li90/e;


# virtual methods
.method public final invoke(Ljava/lang/String;Li90/d;Z)Loa/c;
    .locals 0

    .line 2
    :try_start_0
    invoke-virtual {p2, p1, p3}, Li90/d;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance p2, Loa/b;

    invoke-direct {p2, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/i18n/phonenumbers/NumberParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    .line 4
    new-instance p2, Loa/a;

    invoke-direct {p2, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;Li90/d;Z)Loa/c;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, Lfa0/n;->invoke(Ljava/lang/String;Li90/d;Z)Loa/c;

    move-result-object p1

    return-object p1
.end method
