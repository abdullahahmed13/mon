.class public abstract Lbo/app/od;
.super Lbo/app/md;
.source "SourceFile"

# interfaces
.implements Lbo/app/u7;


# instance fields
.field public final e:Lcom/braze/models/outgoing/BrazeProperties;


# direct methods
.method public constructor <init>(Lcom/braze/models/outgoing/BrazeProperties;Lbo/app/s6;)V
    .locals 0

    invoke-direct {p0, p2}, Lbo/app/md;-><init>(Lbo/app/s6;)V

    iput-object p1, p0, Lbo/app/od;->e:Lcom/braze/models/outgoing/BrazeProperties;

    return-void
.end method
