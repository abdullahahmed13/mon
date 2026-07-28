.class public final Lge0/g;
.super Lge0/k;
.source "SourceFile"


# static fields
.field public static final b:Lge0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lge0/g;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v1}, Lge0/k;-><init>(Ljava/util/List;)V

    sput-object v0, Lge0/g;->b:Lge0/g;

    return-void
.end method
