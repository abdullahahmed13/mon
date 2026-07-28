.class public final Lb01/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lb01/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb01/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb01/m;->a:Lb01/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p1, p1, Lcom/google/android/material/tabs/TabLayout$TabView;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
