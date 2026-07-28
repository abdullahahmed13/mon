.class public final Liz2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liz2/g;


# instance fields
.field public final a:Liz2/f;

.field public final b:Liz2/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Liz2/f;

    new-instance v1, Liz2/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Liz2/f;-><init>(Liz2/e;)V

    iput-object v0, p0, Liz2/b;->a:Liz2/f;

    new-instance v0, Liz2/f;

    new-instance v1, Liz2/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Liz2/f;-><init>(Liz2/e;)V

    iput-object v0, p0, Liz2/b;->b:Liz2/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/i18n/phonenumbers/Phonemetadata$PhoneMetadata;)V
    .locals 2

    iget-object v0, p0, Liz2/b;->b:Liz2/f;

    iget-object v1, v0, Liz2/f;->b:Liz2/e;

    invoke-interface {v1, p1}, Liz2/e;->a(Lcom/google/i18n/phonenumbers/Phonemetadata$PhoneMetadata;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/i18n/phonenumbers/internal/GeoEntityUtility;->isGeoEntity(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Liz2/f;->a(Lcom/google/i18n/phonenumbers/Phonemetadata$PhoneMetadata;)V

    return-void

    :cond_0
    iget-object v0, p0, Liz2/b;->a:Liz2/f;

    invoke-virtual {v0, p1}, Liz2/f;->a(Lcom/google/i18n/phonenumbers/Phonemetadata$PhoneMetadata;)V

    return-void
.end method
