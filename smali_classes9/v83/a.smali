.class public final Lv83/a;
.super Lcom/google/android/material/tabs/TabItem;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/tabs/TabItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p3, p0, Lv83/a;->a:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getTextResourceId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lv83/a;->a:Ljava/lang/Integer;

    return-object v0
.end method
