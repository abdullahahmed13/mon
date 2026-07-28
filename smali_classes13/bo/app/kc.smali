.class public abstract Lbo/app/kc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Lbo/app/lc;
    .locals 1

    new-instance v0, Lbo/app/lc;

    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p0

    invoke-direct {v0, p0}, Lbo/app/lc;-><init>(Ljava/util/UUID;)V

    return-object v0
.end method
