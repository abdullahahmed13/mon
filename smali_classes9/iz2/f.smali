.class public final Liz2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liz2/g;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Liz2/e;


# direct methods
.method public constructor <init>(Liz2/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Liz2/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, Liz2/f;->b:Liz2/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/i18n/phonenumbers/Phonemetadata$PhoneMetadata;)V
    .locals 2

    iget-object v0, p0, Liz2/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Liz2/f;->b:Liz2/e;

    invoke-interface {v1, p1}, Liz2/e;->a(Lcom/google/i18n/phonenumbers/Phonemetadata$PhoneMetadata;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/Object;)Lcom/google/i18n/phonenumbers/Phonemetadata$PhoneMetadata;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Liz2/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/i18n/phonenumbers/Phonemetadata$PhoneMetadata;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
