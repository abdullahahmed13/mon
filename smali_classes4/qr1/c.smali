.class public final Lqr1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqr1/e;


# instance fields
.field public final a:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;


# direct methods
.method public constructor <init>(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr1/c;->a:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    return-void
.end method


# virtual methods
.method public final a()Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;
    .locals 1

    iget-object v0, p0, Lqr1/c;->a:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqr1/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqr1/c;

    iget-object v1, p0, Lqr1/c;->a:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    iget-object p1, p1, Lqr1/c;->a:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lqr1/c;->a:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UserConfigApiUpdate(navigationMenuData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqr1/c;->a:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
